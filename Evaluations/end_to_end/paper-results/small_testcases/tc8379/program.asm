.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 42 # instrumentation
cmovo edi, ebx 
setnbe al 
cmovnl cx, ax 
and rdx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rdx] 
add edi, 17 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], bx 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 43 
or cx, 0b1000000000000000 # instrumentation
bsr di, cx 
add sil, 113 # instrumentation
cmovbe ebx, edx 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
not rcx 
jmp .bb_0.3 
.bb_0.3:
xor sil, 94 
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rax] 
test eax, 1832771847 
and rcx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rcx] 
dec di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
