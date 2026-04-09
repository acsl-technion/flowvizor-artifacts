.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test cl, 7 
cmovo rbx, rdx 
cmp rax, 226190229 
test bl, 35 
setz sil 
neg bl 
cmovs rdx, rdi 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -81 # instrumentation
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rsi 
setnz dil 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], rax 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], ax 
sbb cl, cl 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
xchg ebx, eax 
or dl, 1 # instrumentation
add sil, -77 # instrumentation
sbb ax, cx 
sbb al, cl 
and rsi, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rsi] 
cmovz rcx, rbx 
and rax, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rax] 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or rax, 1028873491 
xchg rsi, rax 
and rdi, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rdi] 
imul dx 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], 58 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add ecx, 94 
movsx rbx, dil 
sub eax, -1716597177 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -29 # instrumentation
cmovnbe rcx, rdi 
inc cx 
cmovnl bx, ax 
not ebx 
or cx, 0b1000000000000000 # instrumentation
bsf ax, cx 
add dil, 58 # instrumentation
xchg rsi, rax 
setnle al 
mul al 
not rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
