.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], 95 
and rdi, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rdi] 
btc eax, 39 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rsi] 
add dil, 126 # instrumentation
cmovnp dx, di 
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rax], 215 
xor eax, ecx 
setz bl 
bts ax, 193 
add sil, 25 # instrumentation
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 106 # instrumentation
sbb dil, -22 
not ecx 
setnbe dl 
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdi], -120 
test bl, -99 
xor dx, di 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 40 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and cx, di 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], 88 
and rdx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 +rdx], dx 
movzx ebx, al 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
