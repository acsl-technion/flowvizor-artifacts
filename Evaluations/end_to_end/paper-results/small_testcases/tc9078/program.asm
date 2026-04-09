.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rdi] 
and si, cx 
and rax, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rax] 
test al, al 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], dl 
inc ebx 
add si, bx 
adc al, bl 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], cl 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], 114 
and rax, -201170430 
mov rsi, -549515973640046163 
and rsi, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rsi] 
setnb al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
