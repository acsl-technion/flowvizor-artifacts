.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -19 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rsi] 
and eax, 1638663769 
jmp .bb_0.1 
.bb_0.1:
mov bl, 72 
add di, bx 
cld  
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdi] 
sub si, -87 
sbb rdi, rbx 
test sil, -121 
and rbx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], -36 
or rax, 120 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 47 # instrumentation
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rax] 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -90 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], -84 
movsx rbx, cx 
cmovnb esi, edi 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], dl 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], -78 
btc rdi, 171 
setnbe cl 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], 24694 
and rax, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rax] 
sbb ax, 18154 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rsi], 211 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
