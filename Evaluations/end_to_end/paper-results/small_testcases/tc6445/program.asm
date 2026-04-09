.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rax] 
setns cl 
sub eax, -1682099351 
and rdi, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
add sil, 38 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rcx] 
or dl, dl 
cmovnp rsi, rbx 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], -2102807481 
and rdx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdx] 
add al, -82 
bt eax, edi 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -81 # instrumentation
cmovnb edx, eax 
adc al, cl 
and rdi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rdi], -102 
neg sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
