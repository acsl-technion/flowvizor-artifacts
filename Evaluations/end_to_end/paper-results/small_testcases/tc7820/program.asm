.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -123 # instrumentation
cmovo rdi, rdx 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], -18 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 143 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rbx], 169 
jmp .bb_0.1 
.bb_0.1:
add dil, 28 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], 106 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], 25 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], -87 
and rax, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rax] 
lea cx, qword ptr [rbx +rcx] 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -121 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rdi] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rcx 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], sil 
and rax, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rax] 
btc cx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
