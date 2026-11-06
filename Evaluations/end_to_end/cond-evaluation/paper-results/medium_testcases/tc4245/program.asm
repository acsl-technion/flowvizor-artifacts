.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt rdx, 31 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], -69 
and rdi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rdi], edx 
add sil, -24 # instrumentation
cmovs rsi, rdx 
cmovnl rdi, rax 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bt bx, 95 
cmp al, 15 
bt rsi, 113 
add dil, 74 # instrumentation
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 44 # instrumentation
sbb si, si 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], 116 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], 37 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdi] 
setl bl 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], dx 
and rdi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 +rdi], ecx 
cmp rsi, rsi 
and al, 92 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rbx] 
mov bx, cx 
and rax, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], ax 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], rcx 
movsx rdx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
