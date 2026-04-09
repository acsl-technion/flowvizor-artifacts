.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 109 # instrumentation
setb sil 
mov ecx, edi 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 39 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rcx 
add sil, 43 # instrumentation
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or di, bx 
and rbx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rsi] 
cmp sil, 13 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 75 # instrumentation
setno dl 
and rbx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rbx] 
mov bl, 90 
cmovz edi, edx 
sets bl 
mov eax, ecx 
bts di, 49 
and rax, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rax], -84 
add sil, -31 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -35 # instrumentation
cbw  
setnz cl 
setnbe dl 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], rsi 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
add sil, -53 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rdx] 
btr rdi, 246 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
