.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 229 
neg al 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], eax 
cmovle di, dx 
bts eax, 74 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
inc rcx 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rax] 
or si, -40 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], bl 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 44 # instrumentation
adc sil, 120 
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rax], 153 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rsi] 
and ecx, -124 
adc edi, -115 
setle dil 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
and bx, bx 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub bx, di 
cmovl edx, ecx 
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
sub cl, -47 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
