.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -72 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rdi] 
sub di, 46 
add rax, 725956308 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], -35 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], -101 
and rcx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rcx] 
or cx, 0b1000000000000000 # instrumentation
bsf ax, cx 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rbx 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], -57 
and ecx, edi 
stc  
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edi 
and rdi, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rdi] 
test rcx, -1318005621 
cmovp rdx, rax 
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rdi 
mov si, di 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], dil 
cmovnz bx, ax 
setnle al 
movsx rbx, cl 
sbb rsi, rdx 
sbb sil, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
