.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -106 # instrumentation
bts edx, 170 
not al 
cmovnbe di, dx 
imul rax, rbx, -57 
add dil, -115 # instrumentation
cmovz rcx, rbx 
jmp .bb_0.1 
.bb_0.1:
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
xchg di, ax 
btc cx, ax 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], bx 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], rax 
and rax, 1969434714 
sbb bl, 84 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 31 
add sil, 100 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rax] 
not cl 
test rax, 1027578363 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -20 # instrumentation
setns sil 
cmp ax, 24137 
mul rcx 
add dil, 19 # instrumentation
std  
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -31 # instrumentation
cmovno ebx, ecx 
sub sil, -116 
cmovb rax, rdi 
and rcx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
