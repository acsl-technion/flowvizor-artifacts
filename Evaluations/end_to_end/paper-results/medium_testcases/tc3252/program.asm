.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], al 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rbx], 244 
add dil, -82 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], -19 
xchg edx, eax 
imul rsi 
add sil, -13 # instrumentation
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and edi, edi 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], cx 
setl bl 
xor rdi, 103 
sbb al, cl 
cmovz cx, si 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 43 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 +rdi], edi 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rsi] 
btr cx, dx 
sbb sil, dil 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], 74 
test rbx, rdx 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
or edx, 1 # instrumentation
add dil, 104 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], al 
cmovnb rax, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
