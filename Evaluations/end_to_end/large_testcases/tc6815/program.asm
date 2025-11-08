.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], di 
adc rax, 23 
setl al 
or esi, esi 
sbb al, 75 
add al, al 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
or bl, -107 
cmovl edi, edx 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, -84 # instrumentation
adc rax, 1265024685 
setl al 
neg dl 
jmp .bb_0.2 
.bb_0.2:
or al, sil 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], -2 
not bl 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add rdi, rbx 
and rdx, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rdx] 
dec dl 
setns cl 
jle .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add ax, -4725 
and rax, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rdx 
bts rdi, rdx 
cmp rax, 128438378 
xchg esi, eax 
and al, sil 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], bl 
test rdi, -46372054 
jmp .bb_0.5 
.bb_0.5:
add dil, -56 # instrumentation
cmovnz edx, edi 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], bl 
cmovp edx, edx 
and rbx, rdi 
bt edx, 159 
imul ecx 
add sil, 108 # instrumentation
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -108 # instrumentation
movzx di, bl 
cmovl rcx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
