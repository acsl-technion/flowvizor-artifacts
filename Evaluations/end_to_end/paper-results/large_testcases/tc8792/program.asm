.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], 72 
and rbx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
add dil, 68 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], -85 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], al 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], ecx 
mov bx, 4411 
jnp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], -70 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], 121 
movzx rsi, di 
btc rax, 222 
add sil, -97 # instrumentation
cmc  
cmovs ax, bx 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
inc di 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], -32 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -5 # instrumentation
adc dil, bl 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], dl 
cbw  
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rsi] 
setnbe bl 
cmovle rdi, rdi 
cmovbe bx, cx 
and cl, cl 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
btc rbx, 121 
add sil, -78 # instrumentation
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add rax, 255576845 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 12 # instrumentation
cmovb ax, cx 
xchg rax, rax 
and rsi, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rsi] 
cmovnbe ecx, eax 
and rdx, 0b1111111111111 # instrumentation
cmp dl, bl 
lahf  
and dil, 81 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
