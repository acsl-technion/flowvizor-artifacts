.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
add sil, 73 # instrumentation
adc ecx, 49 
and rbx, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rbx] 
cmovns edi, ecx 
imul rdi, rbx, -72 
add dil, 15 # instrumentation
cmovle di, si 
dec bx 
and rsi, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rdx] 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 1364062015 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], -80 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], cl 
xor eax, -73 
sbb cl, 75 
and rdx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rdx] 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rsi] 
neg dl 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], rcx 
bswap rax 
mov rax, 5463781289596374946 
xor ecx, eax 
sahf  
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], ax 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], ax 
setns al 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 86 # instrumentation
cmovnle dx, ax 
adc dil, -109 
and rcx, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rcx] 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -120 # instrumentation
sbb dil, -34 
btr rsi, 197 
and edx, edx 
cmp eax, 103 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], 38 
cmovns cx, bx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
