.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 +rdi], rsi 
lea esi, qword ptr [rax +rdi +48208] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, 13 # instrumentation
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 72 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rdx] 
bt ax, 92 
cmovnbe ebx, edi 
test eax, -1540735966 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], 65 
cmovz cx, di 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rsi 
not di 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], dil 
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 +rax], rbx 
and rcx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rcx], ax 
add dil, -20 # instrumentation
cmovnp cx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
