.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rax] 
add sil, -39 # instrumentation
setnl sil 
bt cx, 17 
add di, si 
sbb eax, 137040138 
add dil, 7 # instrumentation
jnle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
or cx, -104 
inc dil 
setl dl 
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdi] 
jb .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, 112 # instrumentation
cmovnp rax, rdi 
add edx, eax 
setnp cl 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rsi 
sets al 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], rsi 
setz dl 
test rcx, rcx 
jmp .bb_0.3 
.bb_0.3:
imul cl 
add dil, 45 # instrumentation
cmovz rcx, rcx 
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], eax 
jrcxz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, -24 # instrumentation
adc al, -117 
and rcx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 +rcx], ebx 
add dil, -111 # instrumentation
setnle sil 
btc rdi, rbx 
add sil, 64 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub rdi, 92 
xor rdx, -53 
movsx rdx, di 
jmp .bb_0.6 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], sil 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
cmp eax, -31 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
