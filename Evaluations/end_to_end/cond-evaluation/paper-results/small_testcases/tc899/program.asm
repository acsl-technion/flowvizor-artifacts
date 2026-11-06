.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -71 # instrumentation
adc dl, al 
btr rsi, rcx 
add sil, 23 # instrumentation
setle al 
and rcx, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rcx] 
cmp dl, al 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], -70 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 9 # instrumentation
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 119 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], 74 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add sil, -15 # instrumentation
cmovz eax, esi 
test esi, -1292801922 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], dx 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rcx] 
cmovnz edi, ecx 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], si 
and rdi, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
