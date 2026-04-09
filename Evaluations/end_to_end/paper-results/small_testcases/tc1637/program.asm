.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -60 # instrumentation
setle dil 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], -109 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 64 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rax] 
seto sil 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], 2134219291 
xor cl, -111 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, 112 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rdx] 
setnb al 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 120 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rcx], 230 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], 67 
test edx, -1284392355 
cmp di, -82 
xor bx, -79 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
