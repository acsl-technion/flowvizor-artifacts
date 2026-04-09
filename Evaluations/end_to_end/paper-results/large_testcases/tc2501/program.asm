.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 100 # instrumentation
sbb rdx, 91 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 167 
add sil, -109 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rcx] 
cmp edx, ebx 
jmp .bb_0.1 
.bb_0.1:
add sil, -97 # instrumentation
xchg cl, dil 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], cl 
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdi] 
movsx cx, bl 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 3 # instrumentation
seto al 
setbe dl 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rcx] 
cmovnbe rax, rdx 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 +rax], 240 
add dil, 100 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdx] 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -36 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rcx] 
sub eax, 1477708896 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], al 
and rax, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rax] 
setnle bl 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add ebx, -83 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 130 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], dx 
cmovns rax, rdi 
xor ax, 9688 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add rdx, rsi 
add cx, cx 
btc ax, 51 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], dl 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], rcx 
sub dil, -109 
add edx, esi 
test edi, 1344615305 
dec bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
