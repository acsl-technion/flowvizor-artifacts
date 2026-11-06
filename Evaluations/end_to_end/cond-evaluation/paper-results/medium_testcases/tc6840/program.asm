.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -83 # instrumentation
btc rax, 76 
cmovz bx, bx 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], cl 
cmovnp rcx, rcx 
and rax, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rax], 119 
jmp .bb_0.1 
.bb_0.1:
add sil, 40 # instrumentation
cmovp di, ax 
mul al 
sbb cl, al 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
add sil, 71 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
test cx, 9174 
imul cx, cx, -72 
add dil, -114 # instrumentation
cmc  
lahf  
jmp .bb_0.3 
.bb_0.3:
add sil, 75 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
cmovnbe ebx, edx 
mul cx 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], -39 
or edi, edi 
setp dl 
setp bl 
jmp .bb_0.4 
.bb_0.4:
cmp edi, eax 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], 38 
test rax, -281870349 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
