.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 209 
add sil, -35 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], dil 
and rcx, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rcx] 
cbw  
cmp ax, 31939 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add eax, 217952388 
cmovs rbx, rbx 
setnbe al 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
bt edi, ecx 
btc rdi, rsi 
bts eax, ebx 
movzx rdi, di 
xor eax, 148029226 
sbb al, -122 
imul cx 
jmp .bb_0.3 
.bb_0.3:
bts rdx, rbx 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
add dil, -74 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], bx 
or ecx, ecx 
and rbx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rbx], cx 
add dl, bl 
sets al 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 122 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], -91 
cmovno ecx, edi 
cmovnb ax, dx 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
add dl, 0 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
bswap rcx 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add sil, 103 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], dl 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -113 # instrumentation
cmovp bx, si 
or ax, 0b1000000000000000 # instrumentation
bsr ax, ax 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], -92 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
