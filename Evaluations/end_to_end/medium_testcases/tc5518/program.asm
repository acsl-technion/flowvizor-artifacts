.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -40 # instrumentation
setle dl 
sbb eax, 1435586570 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 46 
xor bl, al 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 45 # instrumentation
adc bl, -127 
and rcx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 60 
add rdx, 87 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, 32 # instrumentation
cmovno bx, di 
not rdi 
bt cx, 90 
and rbx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rbx], edi 
bts dx, 104 
and rbx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rbx] 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -87 # instrumentation
cbw  
cmovno rsi, rax 
cmp rax, 439969211 
mul ax 
or rax, 73 
cmovs edi, ebx 
imul cx, dx 
sub dl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
