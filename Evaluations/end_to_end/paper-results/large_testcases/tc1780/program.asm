.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 13 # instrumentation
adc eax, 1631780536 
cmp rax, 1264743571 
setz sil 
movsx edi, dl 
jmp .bb_0.1 
.bb_0.1:
add dil, 42 # instrumentation
cmovz eax, ebx 
test ax, 10242 
and rcx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], edx 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or cx, si 
adc edi, esi 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], 81 
movzx ecx, sil 
and rbx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rbx] 
setnl cl 
add bx, cx 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 107 # instrumentation
cmovnl ebx, edx 
btc di, cx 
or ax, 32327 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -37 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 +rax], si 
add sil, -46 # instrumentation
cmovno bx, bx 
or dl, 1 # instrumentation
mov rdi, -8174534590616312890 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], bl 
btr rcx, rbx 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 81 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], -64 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], si 
sbb al, 100 
sets dl 
and rcx, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rdx], -94 
add dil, 0 # instrumentation
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
xor rcx, -2 
or di, 0b1000000000000000 # instrumentation
bsf ax, di 
add sil, 46 # instrumentation
cmovnle eax, esi 
mov ecx, -1662026511 
imul dl 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
