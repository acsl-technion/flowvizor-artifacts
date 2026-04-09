.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -17 # instrumentation
mov cl, -70 
lea rax, qword ptr [rax +rsi +34698] 
and rax, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], dl 
inc rsi 
bts esi, 149 
add sil, 117 # instrumentation
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], -67 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], -90 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], al 
inc rdi 
adc rdi, rbx 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rax], ebx 
add dil, -62 # instrumentation
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -44 # instrumentation
cmovnl bx, dx 
cmovnz rcx, rcx 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], esi 
cmovs eax, ecx 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rax] 
xchg rbx, rcx 
add eax, eax 
neg dil 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], 123 
cwd  
and rsi, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rsi] 
test dil, -15 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
