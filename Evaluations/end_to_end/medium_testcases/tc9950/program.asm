.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -73 # instrumentation
sbb ax, dx 
and rdi, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rdi] 
and rax, -1319774366 
imul ebx, edx, 65 
imul cx, di, -22 
add dil, -74 # instrumentation
cmovnbe dx, di 
and rsi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rsi] 
add dil, -28 # instrumentation
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
movzx rdi, si 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], dl 
cmovb rdi, rcx 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 212 
add dil, 59 # instrumentation
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -32 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rdi] 
setp bl 
and rsi, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], -88 
btr rdi, rsi 
and rcx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], -606833784 
and rsi, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 +rdx], cx 
and rsi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rsi] 
bts edi, 176 
movzx ecx, cl 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
