.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rdx], cx 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], si 
sub ax, -30557 
xor sil, -55 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], cx 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], dl 
or rsi, rcx 
cmovo rdi, rsi 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 36 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], rdi 
and rcx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rcx] 
xor cx, si 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
add dil, 101 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rsi], 13 
and rsi, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rsi] 
imul rcx, rdx, -14 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], -13 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
