.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dl, al 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], -113 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rbx 
sets cl 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 45 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
and cl, 76 
and rcx, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rcx] 
sbb ebx, edx 
sbb rsi, rsi 
adc bl, -101 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 118 # instrumentation
sbb rsi, 90 
or esi, edx 
add eax, 1598420299 
and rbx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rbx] 
mov di, ax 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
xchg bx, ax 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], ebx 
mul ecx 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], si 
cmovle dx, ax 
cmp rcx, rbx 
lea rbx, qword ptr [rdi +rax] 
cmc  
xchg rsi, rax 
jmp .bb_0.4 
.bb_0.4:
mul al 
lea ebx, qword ptr [rbx +rcx] 
xor rax, 779668190 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], cx 
dec bl 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rsi 
add dil, -47 # instrumentation
setnl dl 
and rbx, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rbx] 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and al, 68 
bts rax, rax 
or ecx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
