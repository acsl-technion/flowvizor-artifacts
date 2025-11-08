.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
cmovbe rbx, rdx 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 +rax], 110 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edx 
cmp dx, dx 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], rsi 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], rcx 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 109 
and rax, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], edx 
bswap rdi 
movzx eax, cl 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], cl 
setns bl 
jmp .bb_0.2 
.bb_0.2:
add dil, 8 # instrumentation
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 60 
cmovnbe di, bx 
btc rdi, 24 
mul rbx 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], 22 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
btc rax, rsi 
lea eax, qword ptr [rdi +rsi +27284] 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], 116 
imul ebx, ebx, 113 
add dil, 64 # instrumentation
cmovz esi, eax 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], -81 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
