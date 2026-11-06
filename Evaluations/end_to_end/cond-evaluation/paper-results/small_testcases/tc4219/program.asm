.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt rsi, rdx 
and rdi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], ebx 
and rbx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rbx] 
setno dl 
std  
btr rdx, rsi 
btc rbx, rax 
add sil, -59 # instrumentation
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
btc si, 37 
bswap rcx 
btr edx, 40 
inc dx 
xor cl, cl 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rax], rdi 
and rcx, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rcx] 
add ebx, -45 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
