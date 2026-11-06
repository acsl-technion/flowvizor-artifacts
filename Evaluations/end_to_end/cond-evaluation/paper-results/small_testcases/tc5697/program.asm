.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
sbb edx, esi 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -101 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rdx] 
cmovs edx, ecx 
add ecx, ecx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
xor dil, al 
add rdx, -118 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 60079282 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], 92 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 25 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], 37 
and rdx, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], -1453666840 
add rax, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
