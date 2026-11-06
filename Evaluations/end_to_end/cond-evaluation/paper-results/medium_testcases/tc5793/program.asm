.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], -18 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
btr rcx, 158 
and rdx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rdx] 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -95 # instrumentation
lea rax, qword ptr [rdi +rdx] 
adc ebx, -86 
adc dl, dl 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rcx 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
bt rdx, 163 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 +rax] 
add dil, -90 # instrumentation
mov cx, -20882 
and rsi, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rsi] 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test dl, -67 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], -49 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
mov rax, rbx 
or cx, 0b1000000000000000 # instrumentation
bsf cx, cx 
add sil, 69 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], -39 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
add dil, -43 # instrumentation
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -10 # instrumentation
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rsi] 
sbb al, -75 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
