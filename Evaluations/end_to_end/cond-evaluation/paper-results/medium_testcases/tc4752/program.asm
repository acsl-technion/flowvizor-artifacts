.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx di, bl 
test sil, 63 
add rdi, rdi 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rsi] 
and si, 37 
movsx edi, al 
setns cl 
sub ecx, ecx 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -60 # instrumentation
cmovnbe dx, bx 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], dil 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 82 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], bl 
and rax, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rax] 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -1 # instrumentation
cmovnbe edx, ebx 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], dl 
jmp .bb_0.3 
.bb_0.3:
and rax, -14 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], dl 
btc si, 91 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], -5 
cmp bl, dil 
sub rax, -1598960844 
btc di, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
