.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and al, 47 
and rdx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rdx], -126 
xor bl, al 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 252 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
test rsi, rdi 
and rdx, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rdx] 
xor dl, bl 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 88 # instrumentation
setnb bl 
and rax, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdi] 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add ebx, edi 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
