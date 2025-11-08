.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -85 # instrumentation
setle bl 
and rdx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdx], -104 
cmovnb cx, bx 
test ax, 10948 
or rsi, rax 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 212 
add dil, -39 # instrumentation
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
sahf  
or al, -77 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], cl 
and rbx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 +rbx], eax 
setnz dl 
lea rsi, qword ptr [rsi] 
or dil, cl 
and rax, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rax] 
imul al 
xchg cl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
