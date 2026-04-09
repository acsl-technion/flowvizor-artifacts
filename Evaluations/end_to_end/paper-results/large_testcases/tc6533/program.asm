.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 127 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rsi] 
cmovnl esi, edx 
cmovns cx, cx 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], eax 
and rdx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rdx] 
adc cl, bl 
setns dl 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], -24 
jmp .bb_0.1 
.bb_0.1:
add dil, 42 # instrumentation
mov esi, 2041229464 
setl al 
and rdi, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], -115 
setnle sil 
clc  
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rax] 
add dil, -22 # instrumentation
cmovle ax, ax 
jmp .bb_0.2 
.bb_0.2:
add sil, 106 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rcx] 
neg al 
movzx eax, dl 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add dil, -40 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 114 
and rdi, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rdi] 
mov al, 42 
sub al, -42 
movsx rdx, di 
cmovp esi, esi 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
bt ecx, edi 
add dil, 127 # instrumentation
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
lea ax, qword ptr [rcx +rdi] 
imul ebx, edi, -113 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], -26 
btc cx, 86 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
jmp .bb_0.5 
.bb_0.5:
add dil, 43 # instrumentation
sahf  
setnle cl 
cmovnbe rdx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
