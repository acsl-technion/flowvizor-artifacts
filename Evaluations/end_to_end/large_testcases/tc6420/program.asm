.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 10 # instrumentation
cmovns ebx, edi 
dec rsi 
setb al 
and rcx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rcx] 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
mov ebx, 837308932 
xor rax, -1800183574 
and rax, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rax] 
xor eax, 666625856 
bswap esi 
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], rax 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], rdi 
or sil, 28 
add rsi, rcx 
cmp di, cx 
bt di, di 
add sil, -25 # instrumentation
setnb cl 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor esi, edi 
cmp cx, cx 
and rdi, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], dl 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or dl, al 
and rcx, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rcx] 
cmp al, al 
jnl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
add sil, 106 # instrumentation
cmovb cx, ax 
setnp cl 
setle al 
setp cl 
setbe bl 
and rdi, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rdi] 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -67 # instrumentation
setb dil 
add bl, dl 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
test al, 12 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
