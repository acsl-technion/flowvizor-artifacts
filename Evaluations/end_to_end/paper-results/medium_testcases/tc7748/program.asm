.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rax] 
mov rsi, -2845324777104073493 
and rdx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rdx] 
setl al 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
mul rsi 
add dil, 28 # instrumentation
cmovnp esi, ebx 
or bx, 0b1000000000000000 # instrumentation
bsf ax, bx 
and eax, 1494359305 
and rcx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rcx] 
inc bx 
cmovo esi, esi 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -70 # instrumentation
adc bl, al 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rdx] 
add sil, 94 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], -39 
and rdi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 +rdi], eax 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bt eax, ecx 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], 14 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
cmovnbe rsi, rbx 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor ax, -17214 
adc bx, bx 
cmp ax, cx 
cmovb rsi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
