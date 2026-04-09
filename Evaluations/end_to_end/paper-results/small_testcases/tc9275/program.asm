.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rdi], 5 
sub bl, al 
and rcx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rcx], 113 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
add dil, -41 # instrumentation
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
dec rax 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rdi] 
cmovns rax, rax 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
btr cx, 42 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], 53 
movzx cx, al 
test dil, 101 
xor di, 87 
bt rdx, rdi 
cmovz edi, edx 
and rax, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
