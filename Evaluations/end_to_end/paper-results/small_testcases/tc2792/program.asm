.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
or rdi, 108 
sbb rdi, rsi 
and rbx, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], 84 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], -23 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
or ax, -11829 
setnb bl 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], 45 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -66 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
add dl, al 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], 23 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], 34 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
