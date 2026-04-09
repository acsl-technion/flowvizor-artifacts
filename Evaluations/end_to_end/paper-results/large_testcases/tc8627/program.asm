.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -6 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rcx] 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
imul ecx, eax 
adc rax, 1339246195 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], 106 
and rbx, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rcx] 
adc sil, -34 
jnb .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, -124 # instrumentation
setp bl 
test dx, -15781 
cmc  
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], -110 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, 82 # instrumentation
jnp .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rcx], 82 
and rdx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rdx], ax 
movzx edi, cl 
and rcx, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rcx] 
movzx si, bl 
movzx rdx, dil 
bswap rcx 
xor dil, cl 
jrcxz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], bl 
seto al 
adc rsi, -81 
cbw  
test bl, -53 
and rdi, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], dl 
jmp .bb_0.5 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
add sil, -47 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rsi] 
setnbe al 
jmp .bb_0.6 
.bb_0.6:
add dil, 116 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rsi] 
setnp al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
