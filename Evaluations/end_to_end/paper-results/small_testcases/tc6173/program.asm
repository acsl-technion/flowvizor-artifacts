.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], esi 
and bx, 51 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], dl 
sets bl 
cmovo si, ax 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
btr rdi, 223 
add dil, -107 # instrumentation
cdq  
bswap rcx 
setb bl 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], -52 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 +rax], 114 
cwd  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
