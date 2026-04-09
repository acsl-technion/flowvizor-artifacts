.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx ebx, si 
and rdx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rsi] 
sbb eax, 664998 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], dl 
or bx, 105 
add rax, 1839404546 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rsi], 44 
adc esi, edx 
sub eax, eax 
dec dl 
seto al 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -72 # instrumentation
mov rdi, rax 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], bx 
and rdi, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rdi] 
sub si, -95 
bt ax, si 
sbb rax, 79 
imul dx, bx, -36 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], 60 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], 47 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -44 # instrumentation
cmovns rcx, rcx 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
xor edx, 47 
sub al, 102 
add al, cl 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], -6 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 24 # instrumentation
cmovo rcx, rsi 
neg bl 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdi] 
adc rax, 347635872 
lea rdx, qword ptr [rdx] 
cmovl ebx, eax 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edi 
add dil, -5 # instrumentation
sbb rax, -1455177657 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
