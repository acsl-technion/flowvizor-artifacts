.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub al, -100 
clc  
not edi 
or eax, 1893714246 
or rdi, -27 
and rdi, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rdi] 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -30 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rdi] 
setp cl 
sub ax, ax 
xor dil, 5 
inc cx 
xchg edx, eax 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp ax, -14650 
setz dl 
setp dil 
and rax, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], -23 
movsx rsi, sil 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -104 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], bx 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rbx] 
or bl, cl 
and dl, 95 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -9 # instrumentation
cmovbe rax, rcx 
lea si, qword ptr [rcx] 
adc rdi, rdi 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 123 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], esi 
movsx dx, dl 
neg al 
and cx, di 
btr ebx, 162 
bt di, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
