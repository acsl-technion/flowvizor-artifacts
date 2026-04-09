.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
test rbx, 301372254 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, 54 # instrumentation
cmovnbe di, ax 
jmp .bb_0.1 
.bb_0.1:
add dil, 29 # instrumentation
setl al 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add sil, 108 # instrumentation
setbe cl 
cmovbe edi, ecx 
cmovnl bx, bx 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], cl 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor dil, 123 
and rcx, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rcx], 43 
add sil, -86 # instrumentation
xchg ax, ax 
and rbx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
