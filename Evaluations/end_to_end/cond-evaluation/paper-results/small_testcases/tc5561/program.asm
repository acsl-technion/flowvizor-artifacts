.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -53 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], 105 
adc eax, 612280857 
cmovl esi, ebx 
cmovns rdi, rsi 
and rdx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 +rax] 
xor ebx, 53 
xor esi, ebx 
and rcx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], cl 
cmovz si, dx 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
or rax, -1023753423 
and rdi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdi] 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -15 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rbx] 
sub eax, 1646685193 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
