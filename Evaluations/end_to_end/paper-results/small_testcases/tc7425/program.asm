.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 41 # instrumentation
sbb al, 54 
setb bl 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -59 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], 100 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdi], 87 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], al 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 11 # instrumentation
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rax], edi 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], dl 
cmovno rdi, rdx 
setns dl 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, 21 # instrumentation
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
btc esi, 47 
add sil, -102 # instrumentation
mov cl, -62 
cmovnp edx, edx 
mov rbx, rdi 
and rsi, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rsi] 
test eax, -1800841158 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
