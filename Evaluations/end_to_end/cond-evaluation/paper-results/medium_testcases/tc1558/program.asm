.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cwd  
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rdx 
cmp al, -126 
and rsi, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rax] 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], -68 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], 116 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], -45 
jmp .bb_0.2 
.bb_0.2:
add sil, 74 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], dx 
and rbx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rbx] 
sets dil 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rax] 
dec dl 
and rax, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rax] 
xchg ebx, eax 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and al, -116 
add rdi, 40 
test rdx, rsi 
setbe bl 
adc bx, cx 
adc edi, 11 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
