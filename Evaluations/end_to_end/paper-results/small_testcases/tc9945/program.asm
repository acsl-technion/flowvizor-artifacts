.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -100 # instrumentation
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test rdx, -1491050659 
cmp ax, 566 
cmovnz rax, rbx 
cmovnle si, bx 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rcx] 
setnz dl 
mov cx, bx 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 89 # instrumentation
sbb si, 2 
cmovl ebx, esi 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
imul edi, eax 
xor rax, -224861952 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 124 # instrumentation
mov dl, -118 
setbe bl 
movsx rbx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
