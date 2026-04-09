.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt rsi, rdi 
and sil, 36 
not edx 
sbb dl, al 
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rsi], dx 
movzx bx, sil 
jmp .bb_0.1 
.bb_0.1:
cmp eax, -57 
and rbx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rbx] 
movzx edi, sil 
cmovs edi, edi 
cmp al, 43 
and dl, dl 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rsi] 
test eax, ebx 
bts esi, 142 
add dil, -63 # instrumentation
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add ax, 18688 
and rsi, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rsi] 
add eax, -465899117 
imul esi, edi 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rbx] 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rbx] 
sbb rbx, rdi 
imul si, cx, -73 
adc ax, 13396 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], -40 
and rdi, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 +rsi], di 
add dil, 99 # instrumentation
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 121 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rbx] 
cmovle ebx, edx 
and bx, -115 
sub rax, 2079780991 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -25 # instrumentation
setnl al 
test edi, -316423 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
