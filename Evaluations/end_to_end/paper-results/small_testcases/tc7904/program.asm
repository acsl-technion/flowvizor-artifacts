.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -26 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rdx] 
test eax, 1081523660 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], bl 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test rsi, 274731604 
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 +rdi] 
cmovnbe eax, ecx 
neg cl 
test bl, bl 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 +rdi], rdx 
test al, -118 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -84 # instrumentation
mov rbx, -2366947492539607571 
adc al, 100 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rax], rbx 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
add sil, 83 # instrumentation
cmovl edi, edx 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
