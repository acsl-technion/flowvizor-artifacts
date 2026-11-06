.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -16 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rbx] 
bts ebx, 65 
cmp ax, 31066 
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 +rcx], bx 
test edx, 1677168228 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bts ax, si 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], -78 
cmovnz rsi, rcx 
adc eax, -286174963 
not rdx 
neg bl 
setp dl 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], 15 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, -47 # instrumentation
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 74 # instrumentation
cmovbe rax, rsi 
and edi, -74 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
