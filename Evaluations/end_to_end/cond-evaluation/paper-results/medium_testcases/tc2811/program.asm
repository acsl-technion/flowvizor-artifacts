.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rax, rax 
movsx di, bl 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -11 # instrumentation
setnbe bl 
imul bl 
xor rax, 2028075707 
imul eax, ecx, -119 
add sil, 76 # instrumentation
cmovl rax, rdi 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
neg di 
sub sil, 81 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
and rbx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 +rbx], si 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rbx], 177 
or ax, 0b1000000000000000 # instrumentation
bsf dx, ax 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], cl 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
nop  
imul bl 
xor bx, si 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 95 # instrumentation
nop  
setb bl 
jmp .bb_0.5 
.bb_0.5:
xor edx, ecx 
and rcx, rbx 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
