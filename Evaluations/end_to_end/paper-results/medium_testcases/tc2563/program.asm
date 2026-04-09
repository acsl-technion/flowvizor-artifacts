.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx edx, di 
and rcx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rcx] 
cmovnl dx, cx 
or esi, 87 
and rcx, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rcx] 
xor ecx, esi 
sub rdi, rdx 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 9 # instrumentation
cmovnbe rax, rdx 
sbb sil, 108 
btr edi, 11 
and rcx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rcx] 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor bl, dl 
and rax, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rax] 
sbb rax, 1718656343 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], 6 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], 34 
add eax, 56 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor dl, 57 
and rcx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rcx] 
sbb rdx, 10 
bts bx, dx 
and rdi, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
