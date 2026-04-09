.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rsi], 55 
add sil, -37 # instrumentation
cmovs dx, ax 
movzx di, al 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], 15 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], bx 
xor eax, 661526835 
or al, 31 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -88 # instrumentation
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
cmovns rdi, rdi 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], 115 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], di 
and ax, 29171 
inc edi 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rbx] 
xchg ebx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
