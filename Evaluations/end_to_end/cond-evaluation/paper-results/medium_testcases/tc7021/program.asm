.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
mov dx, -25814 
btc rsi, 61 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 182 
setb dl 
xchg dil, cl 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], 7 
setz cl 
neg rdi 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bt ax, 238 
adc eax, -1814426457 
btr si, ax 
add dil, -55 # instrumentation
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
xor si, -118 
bt ebx, eax 
add sil, 91 # instrumentation
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 17 # instrumentation
setp al 
and cx, cx 
mov rsi, rsi 
test dx, 11565 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -15 # instrumentation
setb dil 
and rdx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rbx] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, ebx 
and rdx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
