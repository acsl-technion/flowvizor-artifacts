.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dl, 1 # instrumentation
add sil, -50 # instrumentation
adc bx, -14 
sbb bl, -25 
and rax, -354331664 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
nop  
or rsi, -55 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], al 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 89 # instrumentation
bswap rdi 
setns dl 
mul dl 
add sil, -61 # instrumentation
cmovnbe si, si 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], -540258368 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
btr rbx, 48 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], 95 
adc cx, dx 
xor ax, -24631 
and rdi, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rdi] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
xchg rdi, rax 
mul cx 
add sil, 43 # instrumentation
setnle cl 
and rdi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], -38 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], si 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], -20573 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
adc eax, -1035249009 
mov dl, 119 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rcx] 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], sil 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], 16 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
and dl, -101 
adc al, dl 
and rdx, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
