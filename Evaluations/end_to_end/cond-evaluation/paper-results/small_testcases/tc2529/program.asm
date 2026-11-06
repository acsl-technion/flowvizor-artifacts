.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rax, 1948820887 
and rsi, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rcx] 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or di, si 
nop  
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
cmp rdi, rdx 
and rdi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 +rdi], bx 
add dil, 16 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rcx] 
and al, 30 
and rbx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rbx] 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 22 # instrumentation
mov si, bx 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rdi] 
cmovle ax, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
