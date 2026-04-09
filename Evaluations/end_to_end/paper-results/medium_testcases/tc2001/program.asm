.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 86 # instrumentation
sbb ax, 11 
jmp .bb_0.1 
.bb_0.1:
add sil, -119 # instrumentation
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add rdi, 113 
or dx, dx 
and rax, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rax] 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 33 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], rsi 
test dil, 3 
setns al 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], eax 
xchg rdx, rax 
sub dl, al 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -68 # instrumentation
cmovnb ecx, eax 
cmp al, 90 
sub ecx, eax 
cmovz ebx, ecx 
inc al 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 +rdx], cx 
sbb al, sil 
jmp .bb_0.5 
.bb_0.5:
add sil, 21 # instrumentation
setl dil 
movzx di, al 
setz bl 
and rax, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rdx] 
xchg si, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
