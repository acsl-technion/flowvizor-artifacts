.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rdx, rax 
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rdi], edx 
cmp cl, dl 
test cl, bl 
sbb dl, 16 
setnle dl 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rcx] 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
imul dx, dx 
movzx dx, al 
stc  
and rbx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 +rbx], dx 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], -48 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rdi] 
cmp dx, 72 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
btc si, 38 
and rsi, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rsi] 
add ecx, ecx 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
test al, dl 
or bx, 0b1000000000000000 # instrumentation
bsf cx, bx 
xchg dx, bx 
or ebx, 61 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
