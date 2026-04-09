.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 101 # instrumentation
cmovns esi, ecx 
mul dl 
sbb ebx, -115 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rbx] 
or ecx, 92 
and rsi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rsi] 
not rbx 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdx] 
xor rax, -299184570 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rcx 
cmovle cx, ax 
mov al, -114 
adc eax, 123 
cmovnbe rax, rax 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rdi] 
cmovz ecx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
