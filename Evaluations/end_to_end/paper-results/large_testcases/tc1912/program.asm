.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 48 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 +rdi] 
cmovnz edi, esi 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], -94 
xor rsi, 74 
and rax, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rax] 
setnle cl 
jmp .bb_0.1 
.bb_0.1:
and cx, -27 
sbb bl, dil 
cmovb ecx, edx 
add ax, -12027 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], si 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], al 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 54 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rcx] 
movzx ax, bl 
sbb al, 10 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -50 # instrumentation
cmovbe rdx, rdi 
mov ecx, esi 
and rsi, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rbx] 
xor ecx, edi 
inc edi 
and rdx, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], -6 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 89 # instrumentation
cmovo rax, rdx 
sub bl, sil 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rcx] 
test edi, -722772728 
btr edx, esi 
xor cl, -6 
cmovns rdx, rax 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], -48 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], cl 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
or eax, -26 
and rcx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
