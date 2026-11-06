.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 25 # instrumentation
cmovbe edx, edx 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rax 
add dil, -43 # instrumentation
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rcx], 53 
and sil, -56 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
btc ebx, edx 
sbb edi, esi 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], -64 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rbx 
add dil, 38 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdx] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -121 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rdi] 
or sil, -102 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], -93 
cmovnp ecx, edx 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rbx], di 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
or rax, -1436442560 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], rdx 
sub edi, -91 
and al, -115 
cmovle cx, si 
cmovnl si, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
