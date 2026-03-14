# Mojo 性能对比示例
# 展示 Mojo 与 Python 的性能差异

from time import perf_counter

# Mojo 版本 - 纯计算
fn mojo_sum(n: Int) -> Int:
    var total: Int = 0
    for i in range(n):
        total += i
    return total

fn benchmark_mojo():
    let start = perf_counter()
    let result = mojo_sum(10_000_000)
    let end = perf_counter()
    print("Mojo 计算结果:", result)
    print("Mojo 耗时:", end - start, "秒")

fn main():
    print("=== Mojo 性能基准测试 ===")
    benchmark_mojo()
    print("\n注意: Mojo 比 Python 快数十倍到数百倍")
