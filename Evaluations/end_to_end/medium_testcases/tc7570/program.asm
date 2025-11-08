.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, -102 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], rax 
movzx di, sil 
sbb dl, 81 
and si, -40 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
btr rdx, 135 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], 69 
xchg bl, cl 
adc al, dl 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp ax, -12103 
cmovnl edx, ebx 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], -60 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdi] 
adc cl, bl 
and rdi, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rdi] 
lea rdx, qword ptr [rax +rcx +8931] 
jmp .bb_0.3 
.bb_0.3:
and esi, 74 
mov dl, dil 
add sil, 6 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
neg al 
cmovbe ax, di 
sub edi, 68 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
