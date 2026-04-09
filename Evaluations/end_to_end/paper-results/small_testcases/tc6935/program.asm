.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -78 # instrumentation
cmovnle esi, edi 
xor ax, -13138 
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
setz bl 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], 96 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, -50 # instrumentation
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
btc eax, 141 
not ebx 
add rcx, 30 
jmp .bb_0.2 
.bb_0.2:
mul bx 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
xor rax, 1619296844 
and rsi, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rsi] 
test eax, 1477208611 
jmp .bb_0.3 
.bb_0.3:
add dil, -9 # instrumentation
cmovb esi, edx 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
