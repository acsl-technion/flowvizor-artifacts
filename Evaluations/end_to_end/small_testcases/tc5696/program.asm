.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor dx, 53 
and rsi, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rdi] 
bts bx, si 
imul rsi, rdx, -105 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], ax 
jmp .bb_0.1 
.bb_0.1:
add dil, 97 # instrumentation
sets cl 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], -112 
cmovno si, dx 
or sil, al 
setbe dil 
cmovz rcx, rdi 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], ebx 
btc rsi, 192 
and rax, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rax] 
test rdi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
