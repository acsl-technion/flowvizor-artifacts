.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 106 # instrumentation
setl bl 
dec cx 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], 62 
sub al, -28 
cmp rsi, rsi 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
inc bl 
adc rdx, rax 
jns .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, 122 # instrumentation
sets cl 
or ecx, 98 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], dl 
cmovnp rdi, rcx 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], -27652 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], 111 
cmovl edx, ecx 
jmp .bb_0.3 
.bb_0.3:
add sil, -69 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rax] 
setns sil 
and al, 89 
or ax, -31701 
jb .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], -124 
xor ax, -24590 
btc di, si 
xor bx, -113 
jle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rcx] 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add dil, -67 
xor dil, 10 
setno bl 
movzx ebx, cx 
sub eax, -1617990855 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
btc bx, 69 
setnb dl 
adc al, 59 
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
