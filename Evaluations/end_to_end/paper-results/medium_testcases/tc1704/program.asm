.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and ax, -31679 
cwd  
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], ecx 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 32 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], ecx 
and rbx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rbx] 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
xchg ax, cx 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], 623760620 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], -119 
and rdx, rax 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
btr eax, ecx 
and rcx, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], -397351619 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], -88 
xchg si, di 
sbb dx, 41 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add dil, -82 # instrumentation
setb al 
setno dl 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -128 # instrumentation
setnb dil 
std  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
