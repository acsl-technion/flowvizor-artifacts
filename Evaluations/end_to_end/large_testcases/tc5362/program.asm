.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add di, cx 
neg eax 
and eax, 1111101487 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], -113 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], 77 
bt rsi, 109 
jmp .bb_0.1 
.bb_0.1:
add dil, 127 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rcx] 
sub bx, -24 
add al, 64 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
or ax, -16066 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 98 # instrumentation
setb cl 
setno al 
and ax, -8232 
cmovle ecx, edi 
jmp .bb_0.3 
.bb_0.3:
btr esi, 13 
and rsi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rsi], 100 
add dil, -7 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rdi] 
xor cl, 112 
or ax, -3756 
and rax, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rax] 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor ax, 12984 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rbx 
setp dl 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], dl 
mov cx, si 
neg si 
setns cl 
and rbx, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rbx] 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -92 # instrumentation
setnp bl 
and rsi, 0b1111111111111 # instrumentation
add sil, 14 # instrumentation
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
and dl, 24 
movzx eax, di 
imul rax, rsi 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], -22 
cwde  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
