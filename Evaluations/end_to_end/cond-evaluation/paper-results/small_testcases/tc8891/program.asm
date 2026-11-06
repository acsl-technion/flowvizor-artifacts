.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and dl, dl 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 +rax], 68 
or ebx, edx 
cmovnl edi, ecx 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], di 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], -68 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 194 
xchg al, bl 
and rcx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rdx] 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -90 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], rdi 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rsi] 
add rbx, rax 
and rdi, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rdi] 
cmovz bx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
