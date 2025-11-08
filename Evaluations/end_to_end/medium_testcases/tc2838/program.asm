.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -124 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], -586174295 
adc ax, 22143 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], -67 
and rsi, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
add dil, -119 # instrumentation
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -87 # instrumentation
cmovnbe rbx, rdi 
btc rdx, rdi 
add sil, 46 # instrumentation
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul ebx, eax, 5 
bts eax, 127 
and rax, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], edi 
and rcx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 +rcx], di 
and rdx, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rdx] 
cmovno rsi, rsi 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or ebx, ebx 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], ecx 
or rdx, rbx 
and rdi, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rdi] 
jmp .bb_0.5 
.bb_0.5:
add dil, -41 # instrumentation
cmovnb rdx, rax 
cld  
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
