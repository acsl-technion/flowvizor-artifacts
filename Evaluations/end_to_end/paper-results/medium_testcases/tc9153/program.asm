.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -42 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], dl 
jmp .bb_0.1 
.bb_0.1:
add rsi, rsi 
and rax, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rax] 
setnp al 
xor cx, cx 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], 56 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
mov dl, 6 
or rax, -118 
and al, -113 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rbx], 60 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], dil 
adc rsi, 28 
jmp .bb_0.3 
.bb_0.3:
mov dl, al 
bt edi, ecx 
and rax, -1792123175 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], di 
jmp .bb_0.4 
.bb_0.4:
add dil, 57 # instrumentation
setnp dl 
movsx rax, cl 
test cl, dl 
and rsi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rsi], si 
inc cx 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
