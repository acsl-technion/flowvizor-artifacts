.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], cl 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
add sil, -58 # instrumentation
setno cl 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], -1620576833 
and rsi, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rsi] 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
imul al 
add dil, 87 # instrumentation
cmovz cx, cx 
jmp .bb_0.2 
.bb_0.2:
add sil, 105 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], 4 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], dl 
and rsi, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rax] 
inc dil 
and rdx, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
