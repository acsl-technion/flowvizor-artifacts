.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rcx, rcx 
add dil, 119 # instrumentation
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 48 # instrumentation
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 53 # instrumentation
std  
setz dl 
and rbx, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rbx] 
add dil, -42 # instrumentation
setns dil 
sub rcx, rdi 
and rax, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rax] 
or dx, si 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], ebx 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -96 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], edi 
movsx di, cl 
setz dil 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], cx 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, 72 # instrumentation
lea ecx, qword ptr [rsi +rcx +12640] 
cmovo eax, ebx 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], al 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], -32 
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rcx], rbx 
cmp eax, 1780468338 
cbw  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
