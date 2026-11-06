.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec bl 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rsi 
mul rdx 
add sil, 18 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rdi] 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor bx, cx 
and rbx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rbx] 
sets cl 
and eax, 1665450226 
btr si, 189 
bts rbx, 170 
and esi, esi 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rdi] 
and rax, 2081684813 
add ax, -5473 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], -64 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add dil, 106 # instrumentation
sbb rax, rdi 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], -102 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -25 # instrumentation
setnp al 
adc eax, eax 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
add sil, -43 # instrumentation
cmovle ebx, ecx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rbx] 
and al, 60 
setb cl 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -84 # instrumentation
setnbe al 
sbb ax, -3711 
sub eax, -1417142934 
cmovz di, ax 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rdi] 
add dil, 42 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 +rbx], si 
add sil, 92 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rcx] 
or cl, -116 
neg rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
