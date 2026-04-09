.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -127 # instrumentation
not rax 
bt rax, 3 
xchg di, ax 
setnz dl 
and ecx, 32 
and rbx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rbx] 
and al, -49 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 52 # instrumentation
setno al 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], -127 
xchg bl, bl 
sub rax, rax 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
add dil, 65 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 +rax], edx 
adc sil, 43 
dec dl 
jmp .bb_0.2 
.bb_0.2:
add sil, -9 # instrumentation
sbb esi, ebx 
and al, 122 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rax 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt eax, 54 
and rdi, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rdi] 
cmp dx, di 
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 +rcx], eax 
and rcx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
