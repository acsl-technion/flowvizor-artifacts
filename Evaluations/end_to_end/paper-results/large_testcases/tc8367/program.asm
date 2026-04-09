.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rdi] 
cmp ax, -16131 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], si 
mov dil, sil 
bts edx, ebx 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], rsi 
adc ax, 4618 
jmp .bb_0.1 
.bb_0.1:
bts bx, 19 
and al, -59 
bt si, 182 
sub dx, ax 
mov sil, 25 
jmp .bb_0.2 
.bb_0.2:
and esi, eax 
cmovnl eax, edi 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], -39 
sub edx, -28 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rsi] 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or ax, 0b1000000000000000 # instrumentation
bsf dx, ax 
add dil, -50 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rax] 
setz dil 
add rsi, rax 
xor cx, 41 
setz bl 
sub ecx, edi 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], ebx 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
or rax, 978344403 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], cl 
and rdi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdi] 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
or dl, 1 # instrumentation
add rdi, rcx 
adc rax, 610958585 
setle dl 
cmovs rbx, rcx 
cmp al, -112 
add al, 99 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
