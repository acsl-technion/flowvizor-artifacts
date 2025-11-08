.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rdx] 
or dx, cx 
adc bl, al 
movzx ecx, sil 
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rsi 
and rbx, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rbx] 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 58 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], 85 
cmovbe bx, di 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], ax 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], -30 
and rax, -1512731331 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], 40 
xor al, sil 
jmp .bb_0.3 
.bb_0.3:
add dil, -49 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rcx] 
cmovno rax, rbx 
setnz dl 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
not esi 
add cx, si 
dec rsi 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], -42 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], 1249757690 
and rsi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rsi] 
mov ax, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
