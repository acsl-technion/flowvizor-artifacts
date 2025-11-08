.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor edi, edi 
xchg ebx, ecx 
lea rbx, qword ptr [rcx +rax +15359] 
xchg bl, cl 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], -92 
cmovnp cx, bx 
and rdi, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rdx] 
cmovl di, di 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or bl, 9 
movsx ebx, al 
setle bl 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rbx], rcx 
add sil, -34 # instrumentation
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
clc  
btc edx, 222 
btr ebx, eax 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], bl 
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
xchg edi, edx 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
and rbx, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rbx] 
btr eax, edx 
add dil, 76 # instrumentation
setnl sil 
cmovo dx, dx 
cmovnbe bx, cx 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cmp rdi, 19 
xchg dil, dil 
sub rax, rdx 
or dl, 1 # instrumentation
add dil, 40 # instrumentation
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -19 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], -54 
seto al 
and rax, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rax] 
btc ax, 252 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], dx 
and rax, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rax] 
imul sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
