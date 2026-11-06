.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 25 # instrumentation
not rax 
bt rax, 3 
xchg di, ax 
setnz dl 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], al 
sub rsi, 5 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], -14 
add ax, bx 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 38 # instrumentation
setnl al 
xchg bl, bl 
sub rax, rax 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
add sil, -6 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rax] 
cmovl ecx, ecx 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -27 # instrumentation
sbb esi, ebx 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rbx] 
xchg esi, ecx 
sbb cx, 47 
xchg si, ax 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rdi] 
cmp dx, di 
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 +rcx], eax 
and rcx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rcx] 
cmovnbe edx, edx 
btr rdi, rbx 
add sil, -70 # instrumentation
movzx si, sil 
not ax 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
xchg al, bl 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rax] 
add dil, 127 # instrumentation
adc bl, bl 
inc bx 
xor edi, -73 
sbb ebx, 35 
nop  
and rax, -1776975672 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
