.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt rdi, rcx 
dec al 
cmp sil, 95 
cmovnb edi, ecx 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rax 
sets al 
jp .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ecx 
add dil, -84 # instrumentation
adc sil, 15 
setnbe dil 
and rcx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rcx] 
cmovbe si, bx 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], -46 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], 0 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 54 # instrumentation
cmovs rcx, rcx 
xor rcx, 29 
mov rdx, rax 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
btc dx, si 
xor si, -93 
and rcx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rcx] 
cmc  
cmovs rbx, rcx 
and rax, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rax] 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor ax, -115 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rbx 
xor edi, 7 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 +rcx], edx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
not bx 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], -41 
and rax, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rdi] 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -116 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], ecx 
cmovnl di, di 
xor rax, 1423121630 
cmovo rax, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
