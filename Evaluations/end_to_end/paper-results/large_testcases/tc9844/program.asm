.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -66 # instrumentation
sbb esi, 13 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], 125 
add dil, -22 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], rdx 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rbx] 
xor eax, 266577838 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 74 # instrumentation
cmovz dx, cx 
setnl bl 
imul rdi 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
sahf  
adc rcx, -83 
jp .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
or dl, dl 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, esi 
and rbx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rbx] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdi 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], di 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
cmovno ebx, eax 
xor eax, esi 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -74 # instrumentation
setl dil 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rax 
add dil, -73 # instrumentation
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rax] 
cmp rdx, -74 
btc rax, rax 
cbw  
mov dl, sil 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rsi], rcx 
bt edx, 9 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], edx 
bts si, 255 
add sil, 88 # instrumentation
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -123 # instrumentation
cmovs ax, bx 
movzx eax, cl 
setnb dil 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
