.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test edi, edi 
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rcx], rsi 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], di 
movzx ecx, dl 
xchg dx, ax 
and rdi, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rdi] 
jnb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
movzx rcx, bl 
or rax, -1689623061 
sbb al, -46 
setnl bl 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rax 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 35 
not cl 
jmp .bb_0.3 
.bb_0.3:
add dil, -71 # instrumentation
mov rdi, -6172276343729711893 
mov rsi, 6408575628527073318 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov bl, bl 
or edi, -105 
or edx, 1 # instrumentation
jmp .bb_0.5 
.bb_0.5:
or eax, -369211746 
cmovbe si, ax 
neg rdi 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], 36 
test bl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
