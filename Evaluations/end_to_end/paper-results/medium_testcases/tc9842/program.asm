.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 7 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rax] 
bswap rdi 
and rbx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 +rbx], cx 
cmovbe dx, bx 
movzx ebx, dil 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -63 # instrumentation
cmovp rdx, rax 
neg sil 
cmovo bx, cx 
and rax, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rax] 
mov rax, rax 
cmp al, -113 
cmovp rdi, rdi 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
dec rdx 
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 +rdi], ax 
cmp al, 124 
lea edi, qword ptr [rdi +rsi +50674] 
add bl, bl 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], dl 
mov bx, -25074 
and rcx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rbx], 40 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
