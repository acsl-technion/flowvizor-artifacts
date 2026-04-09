.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -96 # instrumentation
cmovnp rsi, rdi 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], 13296 
setnp al 
setbe dil 
add eax, eax 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
btc bx, 126 
cmp al, cl 
and rbx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rbx] 
adc eax, -1968115934 
sub rbx, 11 
and rcx, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rcx] 
mov ax, cx 
jmp .bb_0.2 
.bb_0.2:
btc ebx, eax 
add dil, 23 # instrumentation
sets dl 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], ax 
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdx] 
imul rax 
and esi, -43 
cmovnbe rax, rbx 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdx], 229 
test al, 87 
inc dx 
and rdx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rdx] 
btr ax, 242 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
