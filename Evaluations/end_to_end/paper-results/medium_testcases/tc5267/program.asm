.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rax, 248803218 
lea si, qword ptr [rdi +rax] 
setb al 
xchg al, cl 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -48 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rax] 
imul ebx 
test edx, ebx 
cmp rcx, rdx 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], 51 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], -109 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], bx 
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rsi], 238 
cwd  
imul rdx, rcx, 24 
add dil, 112 # instrumentation
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rax] 
sub ebx, -23 
sbb cl, sil 
xchg si, ax 
cmovb si, si 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov cl, bl 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], bl 
cmp rdx, -126 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
