.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -106 # instrumentation
setbe cl 
and rcx, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rcx] 
btc cx, cx 
xor ebx, eax 
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdi] 
jnz .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
neg cl 
inc rax 
cmovs edi, ecx 
xor edx, edi 
cmovnz esi, esi 
and rsi, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
add sil, -87 # instrumentation
setnp cl 
cld  
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rsi 
cmovno rbx, rsi 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], bl 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], -30728 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, edx 
add sil, -8 # instrumentation
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 123 # instrumentation
mov dl, -101 
cmovns rsi, rbx 
setnle dil 
jbe .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, -52 # instrumentation
setp bl 
btc ax, 238 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], 98 
jno .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 96 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], di 
sbb edx, -12 
setbe bl 
adc ecx, ecx 
cmc  
jmp .bb_0.6 
.bb_0.6:
add dil, -44 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rax] 
setns al 
xor ax, -5826 
setnb al 
and rbx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
