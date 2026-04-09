.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 99 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 52 
xor bx, di 
or ax, -31030 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rcx] 
setnl dl 
and rsi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rsi] 
mul dl 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], cx 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
test rcx, -789411034 
dec dl 
mov dl, -20 
cmovnl si, cx 
and rdi, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rdi] 
and dl, cl 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
