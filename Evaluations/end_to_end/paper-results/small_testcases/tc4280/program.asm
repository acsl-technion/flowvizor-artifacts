.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 125 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
mov bx, bx 
cmp rax, rdx 
cmovnle eax, eax 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 +rax], dx 
add dil, -3 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rbx] 
sets cl 
cmovz dx, di 
and rdi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rdi] 
add dil, 84 # instrumentation
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
bt cx, di 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], bl 
and rbx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rax] 
cmovno eax, edi 
and rbx, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
