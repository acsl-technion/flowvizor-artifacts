.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -2 # instrumentation
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -124 # instrumentation
cmovl ax, cx 
setnz dil 
adc cx, -87 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], -4 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 63 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rdx] 
add dil, 17 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rdx] 
add rax, rdi 
add rdx, 82 
cmp eax, esi 
and rdi, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rdi] 
imul ebx, edi, 93 
setno dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
