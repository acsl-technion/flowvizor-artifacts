.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 14 # instrumentation
std  
adc ecx, ebx 
setno dl 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rsi], -73 
and dl, cl 
cmovns dx, dx 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rcx] 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 1 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rsi] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
or dx, bx 
xor dil, 46 
lea ebx, qword ptr [rdx] 
not ax 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], cl 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rax], -41 
add sil, -101 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rdx] 
test sil, -66 
add rdx, rsi 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rbx 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rcx] 
add dil, 17 # instrumentation
cmovns rbx, rdi 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rcx] 
mov al, -63 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
