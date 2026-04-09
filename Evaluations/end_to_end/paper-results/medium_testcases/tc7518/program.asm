.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], -128 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], -115 
sbb ax, -122 
xor cl, -78 
imul rsi 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
test dl, cl 
setnb dl 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rax 
and rcx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], cl 
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 87 # instrumentation
cmovbe esi, edx 
cwd  
bts edi, ebx 
add dil, -59 # instrumentation
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test si, 8398 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rbx] 
std  
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rbx], 185 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
and ax, 11588 
xor al, 37 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -24 # instrumentation
cmovp rax, rdi 
cmp esi, -98 
adc rdx, 5 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
