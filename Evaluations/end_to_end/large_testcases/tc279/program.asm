.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 3 # instrumentation
not dx 
cmovl rcx, rdi 
sbb edx, 41 
or rdx, 18 
xor dl, bl 
and rax, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rax] 
or bl, 28 
cmovnb ebx, esi 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], 53 
and rdi, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rdi] 
mul cl 
bts edi, ecx 
add dil, -12 # instrumentation
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -17 # instrumentation
adc edi, ecx 
jmp .bb_0.2 
.bb_0.2:
or ax, -84 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rsi] 
sub ax, 27332 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], cx 
sbb ax, 24858 
cmovns eax, esi 
test rax, 1803835178 
and rdi, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdx] 
bts edx, 118 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], -123 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], esi 
sbb rax, 115 
bt ax, 196 
neg dl 
cmovs ebx, ecx 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add sil, -128 # instrumentation
setnl dl 
sub ax, -8835 
movsx ax, bl 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
