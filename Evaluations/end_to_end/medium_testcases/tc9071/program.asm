.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and eax, -1618677038 
and rbx, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rbx] 
and si, ax 
sbb dx, bx 
bts edx, ebx 
or edi, ecx 
and rbx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rbx], ax 
movsx dx, cl 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], 75 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 81 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rsi] 
cmp ax, 23617 
setle al 
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rsi 
add dil, 31 # instrumentation
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
or edi, eax 
cmovo rcx, rcx 
setno cl 
neg rdi 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 45 # instrumentation
cmovp rdx, rcx 
and rbx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rbx] 
jmp .bb_0.4 
.bb_0.4:
add sil, 27 # instrumentation
setns dl 
bt rdx, 129 
adc rax, 115906689 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 123 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
