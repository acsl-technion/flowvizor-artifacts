.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add edx, -116 
and sil, 45 
nop  
not ebx 
adc dil, 70 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -60 # instrumentation
setnb cl 
imul bx, dx, 106 
add sil, 118 # instrumentation
cmovnbe ax, dx 
bt edx, eax 
mul rdx 
mul rax 
add dil, -26 # instrumentation
cmovnl rdi, rcx 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -50 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rdi] 
xor si, -118 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
add dil, 125 # instrumentation
cmovnle bx, ax 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -35 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rbx] 
setnle dil 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 17 
and rax, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rax] 
cmovb eax, ecx 
bts ecx, 88 
add dil, 8 # instrumentation
cmovl rsi, rax 
dec ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
