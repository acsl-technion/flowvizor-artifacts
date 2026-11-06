.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 21 # instrumentation
sbb eax, -346600095 
add eax, ebx 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], bl 
btc edx, ebx 
cmovnz rbx, rcx 
sbb rax, 866328663 
mov rbx, -886275022548709654 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add rcx, rax 
and rsi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rsi] 
btr rcx, 27 
xchg rax, rax 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], cl 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], 47 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], -22 
cmovnl eax, ebx 
bt rax, 200 
imul bx 
add dil, 66 # instrumentation
setz cl 
adc al, 20 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
mov cl, -97 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], bl 
or ax, -24836 
or ax, 0b1000000000000000 # instrumentation
bsf ax, ax 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], cl 
btc rcx, rbx 
and rsi, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], rdi 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
and rax, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rax] 
bswap esi 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
btr rdi, rdi 
add al, 121 
cmovnb rdx, rbx 
mov dl, al 
or dil, -25 
movsx rcx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
