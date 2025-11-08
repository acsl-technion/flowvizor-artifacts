.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and cl, -22 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], dl 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edi 
sub rax, 1913659409 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
btr rcx, rsi 
sub rdi, 86 
jmp .bb_0.1 
.bb_0.1:
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rbx, rax 
add sil, 27 
and rax, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rax] 
seto al 
and rdx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 236 
add sil, -36 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rdi] 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -105 # instrumentation
cmovnp ebx, esi 
sub dl, bl 
neg rcx 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], rbx 
btc rsi, rcx 
add ax, -17299 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 80 # instrumentation
sbb ecx, edx 
inc rbx 
test di, dx 
bt edx, eax 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
test sil, -94 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], bl 
jmp .bb_0.4 
.bb_0.4:
or ebx, edi 
xchg rdx, rax 
or sil, cl 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], 28 
inc rdi 
sbb al, -69 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 135 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
