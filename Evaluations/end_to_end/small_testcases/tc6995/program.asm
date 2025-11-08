.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 28 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], 51 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], esi 
and rdi, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rdi] 
btr ecx, edi 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], dx 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 99 # instrumentation
cmovnle ax, ax 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
dec dl 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdi] 
and ax, 24451 
cmp dil, bl 
adc ax, -28 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
inc dl 
and rsi, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
