.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cwde  
add dil, -78 
setbe cl 
sbb rdx, rdx 
sbb cl, al 
cmovnb rsi, rdx 
and rbx, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rbx] 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 79 # instrumentation
cmovz rbx, rdx 
adc cl, sil 
sahf  
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add bl, 26 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], -80 
mov cx, ax 
and rcx, -71 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 +rdi], si 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], ebx 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
xchg ebx, eax 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], cx 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], edx 
or edi, eax 
movzx ecx, cl 
imul cx 
add sil, 1 # instrumentation
setns dil 
xor rcx, -82 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 +rax], 232 
jmp .bb_0.4 
.bb_0.4:
add dil, -42 # instrumentation
cmovle edx, edi 
and rax, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rax] 
movsx si, cl 
setno al 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], sil 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
imul rsi, rdi 
mov esi, -2078476641 
cmovb ax, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
