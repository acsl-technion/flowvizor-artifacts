.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc rdi, rsi 
test al, -100 
adc ax, -59 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], 122 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 22 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rbx] 
cmovo bx, cx 
and rcx, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], edi 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], edx 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], -123 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 104 # instrumentation
cmovl dx, di 
and rdx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rdx] 
add al, dl 
setnle sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
