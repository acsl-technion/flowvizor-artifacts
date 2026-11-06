.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 101 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rcx] 
cmovle dx, si 
add cx, 93 
and sil, 64 
imul si 
add dil, 18 # instrumentation
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdi], 102 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], -49 
test ebx, edi 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
neg bl 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 105 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rdx] 
cmovnbe di, di 
and rsi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
mul eax 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], rdi 
jnbe .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdi], 187 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], -36 
cmp edi, 9 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
mov rdx, rsi 
xor ebx, -76 
setnz cl 
sbb dl, cl 
mul rdx 
or bx, 0b1000000000000000 # instrumentation
bsr si, bx 
add sil, 109 # instrumentation
cmovbe rcx, rbx 
cmovnp rax, rcx 
cmovno ecx, esi 
neg rdx 
jmp .bb_0.6 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rax] 
sbb cx, 122 
sbb dil, -119 
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdx] 
seto al 
and rdi, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rdi] 
cmovnb dx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
