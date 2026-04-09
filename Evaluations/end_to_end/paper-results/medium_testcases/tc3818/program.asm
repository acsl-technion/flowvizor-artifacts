.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rcx, -119 
bts bx, 23 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], ecx 
mov esi, 546222862 
btr rax, 231 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], -27 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -19 # instrumentation
adc rcx, 64 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 99 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], 87 
and rcx, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rdi] 
add sil, 106 # instrumentation
cmovl bx, ax 
test rbx, 233726943 
jmp .bb_0.3 
.bb_0.3:
xor rax, -410333059 
bswap eax 
bts dx, 100 
add sil, 124 # instrumentation
cmovs rdx, rbx 
cwde  
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], 59 
setl dl 
jmp .bb_0.4 
.bb_0.4:
add bl, -16 
sets bl 
cmovs ebx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
