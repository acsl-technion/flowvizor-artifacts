.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add eax, -825181195 
mul edx 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], esi 
btc ecx, ecx 
add dil, -80 # instrumentation
mov al, 124 
and rsi, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rsi] 
stc  
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 87 # instrumentation
setnbe cl 
movsx edi, sil 
and rcx, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rcx] 
adc dil, -47 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 53 # instrumentation
setp al 
and rbx, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rbx] 
cmovnp rdx, rcx 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 57 
and cl, dl 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
cwde  
dec ebx 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], -91 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rax 
setns dl 
test bx, dx 
sub cl, bl 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
