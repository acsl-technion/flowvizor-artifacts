.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
btr dx, bx 
add dil, -28 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rax] 
btc bx, cx 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], -64 
cld  
and rdi, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rdi] 
cmovnl di, si 
setnl al 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
or ax, 0b1000000000000000 # instrumentation
bsr dx, ax 
bts cx, 24 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], -83 
movzx rdi, dx 
and rsi, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rsi] 
or eax, -433403172 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rcx], 149 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
