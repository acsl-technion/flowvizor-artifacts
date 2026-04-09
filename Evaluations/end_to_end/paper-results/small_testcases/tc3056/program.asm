.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 125 # instrumentation
sbb al, 25 
imul rdx, rcx, 13 
inc ax 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rsi] 
cmp esi, 19 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -75 # instrumentation
setnb bl 
and rdi, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
lea edi, qword ptr [rcx +rsi +17194] 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rsi] 
cmp ax, 23331 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], 1707275500 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rcx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
