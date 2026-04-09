.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add bl, -21 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], ebx 
mov rbx, rax 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 209 
add sil, 95 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rax] 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 9 # instrumentation
sbb di, si 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], 76 
cmp dil, -31 
cmovnle ax, di 
cmovl di, ax 
sub al, dil 
xchg sil, al 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], 101 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], al 
and rcx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rbx 
adc ebx, esi 
btc edi, 18 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], -19 
sbb rsi, rdi 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -104 # instrumentation
xchg bl, cl 
sbb rax, -636674436 
xor ax, -24252 
adc ecx, 46 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
