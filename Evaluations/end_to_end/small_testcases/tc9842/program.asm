.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rdi] 
neg sil 
and rax, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rax] 
cmovo bx, cx 
and rdx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rdx], dx 
and rax, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 +rbx], cx 
mov rax, rax 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 28 # instrumentation
cmovnz ebx, edx 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
setnbe bl 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], dl 
mov bx, -25074 
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 +rdi], ax 
and rcx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
