.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 94 # instrumentation
setnl bl 
and rdx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rdx] 
and dil, -97 
jmp .bb_0.1 
.bb_0.1:
add dil, 67 # instrumentation
sbb si, di 
and rsi, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rsi] 
cmovnl rdx, rcx 
sbb sil, 5 
jmp .bb_0.2 
.bb_0.2:
add sil, 71 # instrumentation
movzx rsi, sil 
cmovz cx, dx 
movsx edi, al 
xor ax, -22 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
sub dl, 74 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], si 
jmp .bb_0.4 
.bb_0.4:
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rbx 
dec di 
and rdx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rdx] 
not edi 
add dil, -69 # instrumentation
cmovl di, dx 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub ax, ax 
bts di, 236 
sbb rsi, rsi 
and rax, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
