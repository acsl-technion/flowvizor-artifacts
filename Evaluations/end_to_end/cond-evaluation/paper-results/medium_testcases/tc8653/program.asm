.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rbx 
adc rdx, rax 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rdi 
add dil, 19 # instrumentation
setb dl 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], -96 
and rcx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rcx] 
bts rbx, rcx 
add dil, -119 # instrumentation
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
test cx, ax 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rdx] 
add sil, 40 # instrumentation
mov ax, cx 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 76 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rax 
and ax, 25109 
mul dl 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], cl 
test bx, 15176 
adc ecx, -33 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
std  
jmp .bb_0.5 
.bb_0.5:
add dil, 115 # instrumentation
bswap eax 
nop  
cmovz si, si 
neg si 
cmovle dx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
