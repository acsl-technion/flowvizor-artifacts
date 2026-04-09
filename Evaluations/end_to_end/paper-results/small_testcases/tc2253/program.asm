.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -89 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rbx] 
cmp eax, 54302715 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
add sil, 104 # instrumentation
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rdi] 
add dil, 75 # instrumentation
adc rax, 120 
cmovb eax, edx 
neg al 
jmp .bb_0.2 
.bb_0.2:
add dil, 14 # instrumentation
and rcx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 +rcx], dx 
setnbe bl 
neg bl 
not rdi 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], dl 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
