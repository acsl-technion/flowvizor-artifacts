.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -10 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], bx 
btr cx, di 
or eax, 1375725863 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 34 
jrcxz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 103 
add sil, -64 # instrumentation
movzx rcx, bx 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sub rcx, -50 
jmp .bb_0.3 
.bb_0.3:
add sil, 125 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rcx] 
and si, -56 
cmovnl edi, esi 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], -72 
adc sil, 73 
cmovbe cx, bx 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -108 # instrumentation
cmovz edi, ebx 
and rdi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rdi] 
imul rcx, rbx 
neg edx 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], 80 
and rsi, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rsi] 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
or cl, al 
movsx ax, dl 
xor dl, al 
cmovns si, cx 
setnle al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
