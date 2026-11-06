.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rax] 
add al, -18 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], -793651069 
lea si, qword ptr [rsi +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rax] 
cmp bl, -122 
adc rdx, -122 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], 0 
sbb dl, cl 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdx], 124 
add sil, 127 # instrumentation
setl bl 
sub bx, -84 
adc edi, -42 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mov ebx, -803813884 
xor bx, si 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rsi], 244 
bts rsi, rbx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
inc rdx 
and rax, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rax] 
movzx rsi, bx 
jmp .bb_0.4 
.bb_0.4:
btc bx, 61 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
add dil, -37 # instrumentation
setl cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
