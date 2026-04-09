.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
movzx rbx, di 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 253 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], cl 
and rbx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rbx], 122 
add dil, -112 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], 20 
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rsi], bx 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add si, cx 
sub ax, 89 
cmovnbe di, cx 
and al, -117 
movsx ebx, al 
mov bx, di 
and rcx, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
