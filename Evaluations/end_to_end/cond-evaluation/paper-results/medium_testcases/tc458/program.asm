.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor sil, sil 
inc rbx 
sbb rax, -882086065 
setnbe dil 
sbb rax, -1821171198 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp ax, -18084 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], -114 
cmovb dx, dx 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -112 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], -91 
adc cl, -54 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], bl 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], -3 
movzx rbx, dx 
mov esi, 2098440252 
xor dil, -10 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -101 # instrumentation
adc edx, 12 
xor si, dx 
setl al 
and eax, 1305607005 
and rdx, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rdx] 
adc dl, dl 
and rdi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
