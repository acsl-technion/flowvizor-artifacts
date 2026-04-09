.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -20 # instrumentation
cmovp rdi, rcx 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], -3 
and rbx, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rbx] 
or dl, dl 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdi] 
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], 108 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rcx] 
add dil, 82 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rdi] 
sub al, -65 
btc si, 241 
movzx rbx, bx 
bts esi, eax 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], -37 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and cl, dl 
sub cx, -65 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 50 
setbe bl 
add dil, 65 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -120 # instrumentation
setle bl 
btc esi, 113 
adc cl, -25 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rcx] 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -109 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rdi] 
dec si 
movzx di, dil 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
add sil, 94 # instrumentation
sbb rsi, 58 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], -113 
sbb al, dl 
or edx, 59 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp al, sil 
or ax, -91 
and rdx, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rdx] 
adc al, 36 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], 21 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
