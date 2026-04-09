.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test cl, al 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
stc  
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 +rbx], di 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], ecx 
and rdx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdx], 52 
add sil, 121 # instrumentation
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 52 # instrumentation
movsx eax, al 
setz al 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, -86 # instrumentation
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -43 # instrumentation
xchg rbx, rax 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
dec al 
and rcx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], rdi 
and rax, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], rbx 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rcx], 246 
movsx edx, al 
test al, bl 
adc rax, -247100000 
jns .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
imul bl 
add dil, 109 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
cmp di, di 
and rsi, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rsi] 
seto bl 
test ax, 18275 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], esi 
setp cl 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, -66 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rbx] 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
btc edx, esi 
and rsi, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rsi] 
cmp ecx, 21 
setle dl 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], -12 
cmovnb rdi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
