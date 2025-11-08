.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -7 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], rcx 
inc esi 
and cl, dl 
and rsi, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
add sil, al 
adc edx, -15 
setns bl 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 254 
adc eax, 1559647729 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
bts edx, eax 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], -50 
add ax, 11311 
test rax, -1890944176 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], -38 
lea ecx, qword ptr [rsi +rax +18420] 
neg eax 
bt ecx, edx 
add dil, -98 # instrumentation
jno .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
xchg rax, rcx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and ax, 14 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
clc  
dec cl 
jo .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 92 # instrumentation
setnbe bl 
xchg cx, ax 
cmovnle rdx, rbx 
cmovbe rcx, rbx 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rsi] 
test rdx, rcx 
jmp .bb_0.6 
.bb_0.6:
add sil, 48 # instrumentation
dec rbx 
and rcx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rcx] 
cmp edi, eax 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
