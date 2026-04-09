.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rbx], -15 
mul ecx 
add sil, -7 # instrumentation
cmovs rcx, rcx 
mov al, bl 
btc esi, edx 
add sil, 86 # instrumentation
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -73 # instrumentation
setnp cl 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], bx 
movzx ebx, cl 
and rdi, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rdi] 
cmovl edx, edi 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rdi] 
add sil, -28 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], 70 
cmovb rdi, rcx 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rcx], 5 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
