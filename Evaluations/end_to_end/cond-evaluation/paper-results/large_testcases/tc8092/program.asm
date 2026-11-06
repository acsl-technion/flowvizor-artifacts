.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg ecx 
and si, dx 
setbe bl 
test eax, edi 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bt rbx, 185 
adc bl, -107 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
adc dil, 55 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rbx], 219 
setnb dil 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], cl 
jmp .bb_0.2 
.bb_0.2:
not dx 
cmp ax, -11847 
btr edi, 209 
or dl, 57 
and rax, -1032613174 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rsi], 173 
add sil, 7 # instrumentation
cmovz rdi, rdi 
and rax, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rax] 
setl al 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor dil, -64 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], cx 
and rdx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdx] 
cmovnle si, dx 
setb bl 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rax] 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
mov sil, 65 
xor rcx, rbx 
neg ax 
sub eax, 1852982278 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], dx 
lea dx, qword ptr [rdi] 
cmovnp ecx, esi 
adc rax, rbx 
lea rdi, qword ptr [rdi +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
