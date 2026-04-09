.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rsi, rax 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
xor rsi, rax 
cmovnbe rdx, rdi 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -47 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], cl 
btc rdx, 19 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], rax 
test ecx, -1836725122 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], rax 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], dl 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
mov si, 9911 
test al, al 
cmp al, cl 
and rsi, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rsi] 
sbb al, 115 
cmovl dx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
