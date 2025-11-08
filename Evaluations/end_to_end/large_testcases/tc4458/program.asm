.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -80 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], sil 
xchg edi, eax 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], di 
neg bl 
cmp sil, 17 
add ebx, eax 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], rsi 
cmovbe ax, si 
cmovo rbx, rcx 
add al, 70 
neg cl 
cdq  
jmp .bb_0.2 
.bb_0.2:
mov edi, esi 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], 1269362038 
adc dl, dl 
and rbx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdx], 34 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 114 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rbx] 
cmovbe dx, bx 
bts rsi, rbx 
test rbx, rdi 
cmovnb ecx, edx 
sub al, 15 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], dl 
and rax, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rbx] 
cmp eax, 1943549307 
mov rsi, -8506959624368118789 
and eax, 501325044 
bts ebx, 184 
jmp .bb_0.5 
.bb_0.5:
mov rbx, 5065116268439573352 
cbw  
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
mov al, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
