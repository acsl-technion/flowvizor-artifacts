.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg rdi, rax 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], -50 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], cx 
cmovns bx, dx 
setnbe al 
dec ax 
and rax, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rax] 
cmovle edi, edx 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], bl 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ecx 
and rdx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rdx] 
adc cl, bl 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub bl, 62 
cmp rsi, -14 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
or eax, 1788005430 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], 16 
setnz dl 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], -21 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -39 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], ecx 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], bl 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
neg dl 
xchg cl, cl 
and rbx, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], -90 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
