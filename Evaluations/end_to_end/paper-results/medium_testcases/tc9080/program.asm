.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -3 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], -125 
mov eax, eax 
sbb eax, 64 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
sub rax, -637271693 
cmovno edx, edi 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], cx 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub ax, 15610 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 7 # instrumentation
cmc  
neg ax 
xchg ecx, ebx 
and rcx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 +rcx], si 
cmovb rdx, rax 
and cl, -101 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, -17 # instrumentation
mov bl, bl 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rcx] 
lea ax, qword ptr [rcx +rdi +27886] 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], bl 
and rsi, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rsi] 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 71 # instrumentation
cmovno rax, rcx 
setns cl 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
