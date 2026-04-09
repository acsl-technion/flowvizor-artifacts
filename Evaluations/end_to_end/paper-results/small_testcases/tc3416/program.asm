.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -74 # instrumentation
setl bl 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rsi] 
mov si, -30830 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 5 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdi], 19 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], -114 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
add sil, -95 # instrumentation
not dx 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], bl 
cmp al, 80 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul ebx 
test dl, -114 
and rsi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rsi], -70 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rsi] 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -38 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
