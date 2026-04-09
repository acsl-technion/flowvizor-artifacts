.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rax] 
lahf  
cmp bx, cx 
add al, -87 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], -43 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], -123 
and rdi, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rdi] 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -51 # instrumentation
setle sil 
sub rax, 450733737 
cmp dl, bl 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], cx 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
or rax, 1084085632 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
