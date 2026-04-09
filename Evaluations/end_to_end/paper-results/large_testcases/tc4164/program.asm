.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -86 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rbx] 
movzx eax, si 
sbb bl, dl 
cmovbe si, ax 
and rbx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rbx], -113 
add dil, 16 # instrumentation
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], ecx 
and rax, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rax], di 
cmp ax, -19805 
setnl dl 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rax] 
setnl cl 
xor dil, sil 
jnl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -128 # instrumentation
sbb ax, -3679 
cmovl bx, di 
xor ax, 20031 
cmp cl, -116 
jle .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, -9 # instrumentation
cmovle edi, edi 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], dl 
xchg al, al 
and rdx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rdx] 
setnl bl 
cmp al, 11 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], -69 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], dl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 +rdx] 
add dil, -19 # instrumentation
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 123 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], rcx 
btc si, 127 
and rsi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rsi] 
cmovno eax, esi 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], cl 
and ebx, esi 
and rdi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 +rdi], cx 
add dil, 123 # instrumentation
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 48 # instrumentation
cmovo rsi, rdx 
not bl 
dec rdx 
sub bl, -76 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
