.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], -4 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rdx] 
cmp ecx, eax 
and rsi, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], rax 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], rsi 
and rax, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rax] 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
sahf  
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], -40 
bts ax, 250 
add sil, -17 # instrumentation
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 109 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rax] 
neg ax 
cld  
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], cl 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rbx] 
btc rcx, rsi 
and rsi, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rsi] 
setle sil 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], cx 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], 48 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], bl 
imul rbx, rbx 
movsx ecx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
