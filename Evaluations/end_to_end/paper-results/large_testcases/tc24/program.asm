.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 50 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rdi] 
and esi, -113 
and rdx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], sil 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -34 # instrumentation
cmovnp bx, si 
cmovs di, cx 
add sil, -45 # instrumentation
setnbe bl 
and rcx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], ebx 
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 +rdi], si 
and dil, dil 
adc rax, 56 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
mul ebx 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], -80 
seto bl 
xor bx, cx 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], rdi 
sub al, -51 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rdi 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor dx, ax 
setz bl 
cmovnb bx, bx 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rax], edx 
xchg bx, ax 
or esi, ecx 
test cl, 59 
btc bx, 255 
add dil, 116 # instrumentation
setz dil 
and rdx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rdx] 
or dil, 72 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], cl 
and rdi, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
