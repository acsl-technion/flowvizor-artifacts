.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts edx, 196 
mov bl, 45 
and rax, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rax] 
inc rdi 
cmovle edx, ebx 
or si, 0b1000000000000000 # instrumentation
bsf dx, si 
dec rbx 
and si, ax 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
movsx cx, bl 
sub dl, bl 
seto bl 
adc ebx, -6 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], 99 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
neg sil 
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 +rcx], eax 
btr ax, 117 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], rbx 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -82 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rdx] 
bts rsi, 112 
adc ecx, 120 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], 99 
mov sil, dil 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], rbx 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], -49 
add rdi, -120 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
btc rax, 252 
xchg rsi, rax 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
inc cl 
seto dil 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rcx] 
cdq  
sets bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
