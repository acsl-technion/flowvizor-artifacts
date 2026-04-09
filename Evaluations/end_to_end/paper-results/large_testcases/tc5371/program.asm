.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add ax, -11848 
neg rax 
jp .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add sil, -69 # instrumentation
cmovs ax, ax 
cmovnl ecx, ebx 
bt ax, ax 
btr eax, edi 
btr cx, si 
add eax, -645621000 
cmovns di, si 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -41 # instrumentation
cmovnle rsi, rcx 
test al, bl 
cmovnb edx, eax 
cmp al, -66 
jnb .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, -27 # instrumentation
sbb dil, 28 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], ax 
mov rsi, rdx 
jmp .bb_0.4 
.bb_0.4:
add sil, -12 # instrumentation
adc rax, -376641783 
and rdx, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rdx] 
cmp eax, -98951952 
add bx, bx 
and al, 95 
and al, 63 
cmovl dx, dx 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rcx] 
imul edi, ecx, -57 
imul rax, rbx 
add dil, 55 # instrumentation
setnbe bl 
cmp al, 44 
and ax, -6130 
xor bl, -104 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
xchg ebx, eax 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rdi] 
bswap rsi 
adc di, -89 
and rdx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
