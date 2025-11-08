.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and ebx, -62 
xor bx, -63 
and rbx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rbx] 
btr rcx, 242 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -16 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], 29 
or eax, -1238216637 
imul di 
bt edx, edi 
add dil, -75 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], -123 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -84 # instrumentation
cmovz edx, esi 
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rbx] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], dil 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 90 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], -10578 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
