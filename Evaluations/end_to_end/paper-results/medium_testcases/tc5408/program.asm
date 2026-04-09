.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -62 # instrumentation
not rsi 
cmovb dx, cx 
cmovl esi, ebx 
and rsi, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rsi] 
cmp cl, 48 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rdi] 
add dil, -36 # instrumentation
cmovnl bx, di 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -32 # instrumentation
setnl al 
cmp eax, esi 
add bl, -39 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 87 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], 27 
setno dil 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], -29 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], -111 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], -49 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], esi 
and edx, -86 
and rdx, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rdx] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and ax, -8644 
and rdx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdx] 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
btc rax, 102 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], edi 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], 112 
cmovns ecx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
