.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg eax 
nop  
btc edi, 210 
lea edx, qword ptr [rsi +rax] 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rax] 
sbb bl, dil 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], dil 
cdq  
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], -47 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], -98 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
imul dx, si 
and rcx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rcx] 
add al, 35 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
dec bl 
cmp al, -58 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov edi, -131880275 
xor si, 32 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], ebx 
add ecx, ecx 
cmovnp ax, di 
cmp rdi, rsi 
imul ebx, ecx, 48 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
