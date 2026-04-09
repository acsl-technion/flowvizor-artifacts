.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -72 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rsi] 
btc rdx, 155 
or cx, ax 
cmovl rax, rax 
and rsi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 
sbb sil, -60 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 34 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], 63 
test al, -39 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
cwde  
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 172 
mul esi 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
