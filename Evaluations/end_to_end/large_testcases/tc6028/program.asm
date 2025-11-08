.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -61 # instrumentation
cmovnp rdx, rbx 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
cdq  
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], eax 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -89 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], al 
and rdx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rdx] 
xor eax, -1883158597 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], 95 
movsx rdx, dil 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rsi], 51 
add dil, 25 # instrumentation
cmovnp si, cx 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], 53 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], bl 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], dl 
setp cl 
or rbx, rbx 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdx] 
add al, -29 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, -63 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], bl 
cmovb ax, dx 
sub al, sil 
add al, 106 
imul dl 
add sil, 111 # instrumentation
movzx ebx, bl 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -98 # instrumentation
adc sil, 41 
not ecx 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], bl 
add rax, rbx 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rcx 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rdx 
jmp .bb_0.5 
.bb_0.5:
dec ax 
cmovnl rsi, rdx 
setnle bl 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
