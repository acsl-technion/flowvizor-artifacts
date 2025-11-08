.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub dl, dl 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
std  
and rdx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rdx], rax 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], -92 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], 48 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rbx 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], bl 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], bl 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], 18 
and dil, 54 
sub ax, 25804 
imul edi, edi, -14 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], al 
and ax, ax 
setnbe bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
