.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 76 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdi], 24 
and rsi, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rsi] 
test rsi, -446262664 
cmp eax, -137723714 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub al, 13 
and rdx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
add sil, -53 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rcx] 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], al 
adc rdx, rdi 
and rcx, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
