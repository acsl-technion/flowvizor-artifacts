.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rsi, -39 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], cl 
setnle al 
cmovnb rsi, rsi 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], dil 
and rcx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rcx] 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -115 # instrumentation
setle dl 
cmovns ebx, edx 
cmovns rsi, rdx 
sub dil, bl 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -62 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rdi] 
xor al, cl 
cmovle edi, eax 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], rsi 
cmovnle rax, rdx 
jmp .bb_0.3 
.bb_0.3:
add dil, 59 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rbx] 
add sil, 43 # instrumentation
cmovb rdx, rdi 
jmp .bb_0.4 
.bb_0.4:
add dil, -63 # instrumentation
setle al 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], bl 
cmovz rsi, rdx 
and rax, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rax] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
