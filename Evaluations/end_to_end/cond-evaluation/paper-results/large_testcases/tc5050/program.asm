.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -26 # instrumentation
cmovl cx, dx 
sbb al, 108 
btc cx, si 
sub dil, -102 
btc esi, 42 
imul rdx, rdx 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], 114 
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
add bl, cl 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 25 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rax] 
and sil, 122 
cmovnbe dx, si 
setbe al 
mul bx 
or ax, 27760 
bts dx, 189 
imul ebx, eax 
add sil, 39 # instrumentation
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub al, dl 
btc esi, edx 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], edi 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], 1804065661 
sbb ax, -22573 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], ax 
and rbx, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], eax 
bt rax, 229 
or rdx, rbx 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -67 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rax] 
add dil, -47 
or bl, cl 
or edi, 52 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rbx], 249 
add sil, -22 # instrumentation
mov cx, cx 
cmovo bx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
