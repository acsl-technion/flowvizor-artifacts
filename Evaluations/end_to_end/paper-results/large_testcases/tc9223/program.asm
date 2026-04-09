.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], 117 
imul rsi, rdi 
cmovnb ax, dx 
sbb cl, cl 
add cx, -47 
cmovl rcx, rdx 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -62 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rdi] 
cmp dil, 29 
setbe dl 
setl sil 
xor dx, -6 
imul eax, edi, -120 
jmp .bb_0.2 
.bb_0.2:
imul rdi, rcx, 81 
cmp rax, 42615314 
and rcx, rdx 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], eax 
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdx] 
cmovno cx, cx 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], edi 
setnbe dil 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -78 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], bl 
cmovb bx, cx 
sbb rax, -713998781 
setle cl 
neg eax 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -73 # instrumentation
adc dil, -117 
sub sil, dl 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], -40 
sbb eax, -766974310 
and rax, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rax] 
adc ebx, 120 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], edi 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
neg al 
or dx, 1 # instrumentation
test al, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
