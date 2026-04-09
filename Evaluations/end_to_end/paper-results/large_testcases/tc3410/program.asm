.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -21 # instrumentation
setno cl 
btc rcx, 227 
add sil, 34 # instrumentation
setl bl 
cmovz ebx, ebx 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rbx] 
cmovnl edi, edx 
and rax, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
add sil, 11 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rdi] 
setnb dl 
movsx eax, cx 
mov bl, cl 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], bl 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], ebx 
jmp .bb_0.2 
.bb_0.2:
or di, 0b1000000000000000 # instrumentation
bsr cx, di 
and rbx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 +rbx], cx 
and rdi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rdi], 13 
bt bx, dx 
and rcx, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], 66 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], -39 
cmovnbe cx, cx 
cbw  
sub ecx, 125 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], ebx 
setbe cl 
bts dx, cx 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor ax, -6798 
mov bl, dl 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], cx 
cmovno ebx, ecx 
and rdx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rdx] 
setbe bl 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rax], 148 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
