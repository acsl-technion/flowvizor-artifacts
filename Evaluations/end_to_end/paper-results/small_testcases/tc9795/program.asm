.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rbx] 
add sil, 75 # instrumentation
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 134 
and rcx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rcx] 
add dil, 51 # instrumentation
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -30 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rbx] 
bts rax, rax 
and rdi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rdi], di 
add dil, -68 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rax] 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul edi, eax 
mul sil 
cmp al, 89 
cmovle rdi, rsi 
or dil, 119 
and rcx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
