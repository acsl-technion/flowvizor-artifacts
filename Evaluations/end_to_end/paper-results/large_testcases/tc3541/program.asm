.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rbx] 
xchg esi, ecx 
and rbx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rbx] 
imul rsi 
btc rax, rbx 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], 46 
setnbe al 
and rsi, rdi 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -113 # instrumentation
sets al 
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
jmp .bb_0.3 
.bb_0.3:
add sil, 61 # instrumentation
cmovnp di, dx 
xor ax, -13610 
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rbx] 
setb bl 
btr ecx, eax 
add dil, 121 # instrumentation
xchg rsi, rax 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, 67 # instrumentation
setz dl 
bts ecx, ecx 
and rax, 0b1111111111111 # instrumentation
add dil, -98 # instrumentation
cmovnp bx, di 
jnbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
not dil 
neg ax 
cmovnle ebx, eax 
btr ebx, 46 
adc rsi, 14 
sub al, -91 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
or sil, dil 
cmovz rdx, rbx 
setnb sil 
setbe dil 
setz al 
adc dl, dl 
cmovl rdi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
