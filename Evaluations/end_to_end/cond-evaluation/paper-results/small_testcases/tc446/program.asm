.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 9 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
add sil, -18 # instrumentation
and rax, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 +rax], rcx 
and rcx, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdi], 229 
sub ax, -4718 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], -116 
adc dl, bl 
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rbx] 
dec edi 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
lea rsi, qword ptr [rdx] 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
add dil, 8 # instrumentation
cmc  
setl dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
