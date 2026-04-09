.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub dil, -41 
cmovns si, ax 
seto dl 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
or dl, cl 
and rdx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rdx] 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
and al, 97 
or dx, dx 
sbb rax, -1086012674 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], sil 
cmovbe si, ax 
test rdi, rdx 
adc al, 84 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rsi 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdx], 149 
cmp dil, bl 
seto cl 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add di, ax 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add eax, 1772963331 
cmp ax, di 
not eax 
add sil, -53 
test al, 95 
cmp di, si 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], -2 
and rcx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rcx] 
btr eax, 64 
add sil, -117 # instrumentation
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rax 
xchg si, si 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
bt rbx, rdx 
or dil, 40 
imul dl 
and rax, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
