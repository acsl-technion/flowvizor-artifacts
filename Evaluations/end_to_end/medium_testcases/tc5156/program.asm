.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 63 
setnp cl 
cmp al, -81 
btc ebx, 123 
sub di, 106 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
jmp .bb_0.1 
.bb_0.1:
imul cx, di 
sub eax, 1027205531 
cmovz rax, rcx 
movzx bx, al 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], 25 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rsi] 
add dil, -56 # instrumentation
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 72 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rdi] 
setp al 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rdx 
and rdx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rcx] 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], 1484402576 
xor eax, 1867853354 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, 91 # instrumentation
setle al 
jmp .bb_0.5 
.bb_0.5:
add dil, 50 # instrumentation
setnbe sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
