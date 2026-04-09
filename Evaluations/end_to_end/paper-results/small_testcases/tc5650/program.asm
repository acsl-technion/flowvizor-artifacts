.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rsi] 
imul ecx 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], 43 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 25 
add dil, -79 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rcx] 
setbe dl 
bts ebx, edi 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor cl, al 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
sub al, 30 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], -37 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edx 
and rcx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rcx] 
cmovnp ax, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
