.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 17 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rdi] 
cmovbe rsi, rcx 
and rax, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], rsi 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], -124 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
jmp .bb_0.1 
.bb_0.1:
dec di 
and rbx, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rbx] 
cmovo ax, ax 
cmovp ebx, esi 
std  
cmp rdx, -62 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 6 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rcx] 
stc  
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -89 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rsi] 
cmovnz eax, ebx 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdi] 
sbb rsi, rax 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
sub sil, sil 
setb bl 
cmovns ax, bx 
xchg dx, ax 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], ax 
cmp ax, 26747 
and rcx, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rax] 
neg dl 
and rax, 1033987337 
adc rcx, -100 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 1 # instrumentation
adc bx, -55 
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], -44 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
