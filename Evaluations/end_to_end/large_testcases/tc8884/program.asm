.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], -1 
cmovo bx, cx 
imul eax 
mov rcx, rdx 
xor cl, al 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -50 # instrumentation
sbb ax, ax 
cmovnb eax, edi 
sub bl, -24 
btc edi, 67 
and rsi, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rsi] 
add rbx, rdi 
cmovp eax, edx 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add rax, -246613262 
cmp rsi, rdx 
adc bl, al 
test dl, al 
cmovo ebx, esi 
cmovl bx, ax 
cmovb ebx, edx 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 60 # instrumentation
cmovnl rdx, rdi 
and rbx, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rbx] 
bt rsi, rsi 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], -2 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], cl 
movzx edi, al 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 70 
cmovs ecx, esi 
or rax, rdx 
add dl, bl 
cmovns rax, rbx 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 234 
not cx 
sub ax, -13420 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
