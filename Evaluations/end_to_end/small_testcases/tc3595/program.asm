.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], 119 
btr rdx, 224 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 138 
add sil, -23 # instrumentation
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], dx 
and rax, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rax] 
test cl, dl 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], cx 
add esi, edx 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 78 
and rcx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdx] 
setnz sil 
setno bl 
cmovnbe ebx, edi 
cmovnp rsi, rdi 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
