.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp ecx, edi 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], cx 
add rax, 11 
and rcx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rcx] 
sbb edi, -23 
movzx bx, dl 
jmp .bb_0.1 
.bb_0.1:
add dil, 69 # instrumentation
cmovle rcx, rdx 
bt rdx, rdi 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rbx] 
bt si, ax 
and rax, -40086571 
bt eax, 88 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], cx 
sbb bl, 45 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
bt rdi, 228 
and rbx, -118 
and rdi, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rdi] 
mov bl, 2 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
btr eax, 75 
add dil, 79 # instrumentation
cmovnl ecx, eax 
xchg rdi, rsi 
bts ax, ax 
cmp ax, -7084 
cmovle si, ax 
cdq  
cmovnl di, si 
or cx, si 
setp al 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and eax, -1901824119 
not rdx 
setbe al 
and rcx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rcx] 
cmovo ecx, ebx 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
