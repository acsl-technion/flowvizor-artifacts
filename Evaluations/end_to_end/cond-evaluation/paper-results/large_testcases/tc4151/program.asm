.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 31 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rdx] 
sub cx, dx 
xor ebx, ebx 
cmovnbe esi, edx 
bt si, ax 
cmp eax, -290570654 
jno .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
or bx, cx 
bts rsi, rbx 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], dil 
setno bl 
and rcx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 +rcx], bx 
add dil, 45 # instrumentation
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 109 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], ebx 
cmp dil, dl 
and rdx, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rdx] 
lea ax, qword ptr [rcx] 
cmovnp rax, rsi 
add al, sil 
add cl, dl 
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -41 # instrumentation
sbb rdi, rax 
cmovz rbx, rax 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
imul cx, di 
adc rcx, rbx 
or eax, 842545761 
xor dx, 72 
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rax] 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 21 # instrumentation
setp dl 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], rbx 
cmovl rsi, rsi 
and rsi, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rsi] 
neg di 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], 80 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 60 # instrumentation
cmc  
test cl, -119 
cmovnle di, dx 
neg bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
