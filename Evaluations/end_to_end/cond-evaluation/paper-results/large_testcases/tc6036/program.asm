.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
sub bx, bx 
test dl, 109 
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rax] 
dec rbx 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rbx] 
sbb ax, 21452 
and rsi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rsi] 
imul rcx 
and rsi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 +rsi], rsi 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
or di, 0b1000000000000000 # instrumentation
bsr si, di 
btr ebx, 164 
add dil, 48 # instrumentation
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edi, edi 
add sil, 25 # instrumentation
seto bl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 12 
std  
mov rsi, -468144446009906953 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rdi] 
adc ecx, 47 
cmovnbe cx, bx 
xor dl, cl 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -32 # instrumentation
cmovo rdx, rcx 
and rdi, 0b1111111111111 # instrumentation
add sil, -86 # instrumentation
jnle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
neg rdi 
setle al 
inc rdx 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
xchg edx, eax 
not al 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], -123 
imul ebx, ebx, -22 
add dil, 30 # instrumentation
setnbe cl 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], 56 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
