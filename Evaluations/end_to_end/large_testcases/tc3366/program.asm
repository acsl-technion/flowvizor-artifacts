.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
add sil, -66 # instrumentation
cmovp rsi, rax 
cmovp di, dx 
adc bl, -3 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -11 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], edi 
cmovp esi, edx 
or bl, sil 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], cx 
and rdi, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rdi] 
sbb rax, -102477704 
cmovnp rsi, rbx 
imul rax 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], al 
bt rcx, rsi 
and rsi, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rbx] 
or dil, -69 
and rsi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rsi], -15 
and rbx, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rbx] 
setnl al 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -74 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rsi] 
bt si, 85 
and al, sil 
cmp rbx, rdi 
or si, 19 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
btr eax, ebx 
adc rax, 327494615 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], -3 
sbb si, cx 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 117 # instrumentation
adc al, -104 
cmovz si, cx 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], 7 
seto dil 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], edi 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
