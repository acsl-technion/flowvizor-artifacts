.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], dl 
setbe dl 
cmovb ebx, esi 
cmovns ax, cx 
btr ebx, ebx 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdi] 
dec al 
xor rcx, rsi 
jmp .bb_0.1 
.bb_0.1:
add dil, -69 # instrumentation
cmovnb eax, ebx 
and dil, 127 
cmp al, 107 
xor ax, -16121 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and ax, -5805 
cmovp ebx, ecx 
cmovnz rbx, rdi 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], bl 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], 45 
and rbx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rbx], 9 
cmovb bx, ax 
jmp .bb_0.3 
.bb_0.3:
mul si 
bts dx, si 
imul ax 
sub dl, al 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], 0 
mov sil, 8 
and rsi, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rsi] 
setle cl 
and rax, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rax] 
setb bl 
mov bx, 12154 
setnz sil 
bt rdx, 131 
add dil, -8 # instrumentation
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 66 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 +rsi], ax 
or dil, -8 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
