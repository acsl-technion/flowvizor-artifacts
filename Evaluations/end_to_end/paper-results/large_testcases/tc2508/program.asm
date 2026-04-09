.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -75 # instrumentation
setns dl 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], cx 
cmp ax, -39 
sub edi, -104 
xor bl, al 
and rax, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rax] 
neg esi 
and rbx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rbx] 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
btr rax, rdx 
add esi, ecx 
xor di, 88 
and rbx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rbx] 
cmp bl, cl 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -3 # instrumentation
adc rsi, rax 
setle al 
and dil, 95 
sub rcx, rdx 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 113 # instrumentation
seto cl 
and rcx, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rax] 
sets al 
setbe bl 
cmovl rdi, rdi 
cmovnb ecx, edx 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], -96 
xchg ecx, ebx 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rbx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], cl 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add bl, 3 
cmovbe dx, di 
xor ecx, ebx 
cmovnz rdx, rsi 
test bl, dl 
and rcx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
