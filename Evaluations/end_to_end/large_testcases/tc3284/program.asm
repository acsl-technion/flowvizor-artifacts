.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -62 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], dil 
movsx edi, bl 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], cx 
setnz cl 
bts rsi, rdi 
add sil, -71 # instrumentation
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -80 # instrumentation
movzx esi, dil 
cmovz dx, bx 
cmovno rcx, rcx 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -124 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rdx] 
cmovno si, cx 
setnle dl 
and rsi, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rsi] 
or ax, 730 
jmp .bb_0.3 
.bb_0.3:
add dil, 15 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], eax 
cmovle ax, dx 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
imul esi 
sbb rcx, rdx 
test rax, -41201892 
add ebx, esi 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], 103 
xor ax, 4400 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rdx 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, ecx 
not dx 
xor cl, dl 
dec al 
js .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -13 # instrumentation
cmovnbe edi, edx 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], 6 
cmovb si, dx 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], sil 
btc ax, cx 
and rdi, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], 18 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -50 # instrumentation
setl al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
