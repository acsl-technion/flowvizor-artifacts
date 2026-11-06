.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc edx, ecx 
sub cl, -82 
movsx ax, cl 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdx] 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], -30 
xor al, -65 
and rbx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rbx], -49 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], al 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], dl 
and rdi, 0b1111111111111 # instrumentation
add dil, -50 # instrumentation
cmovle rdx, rsi 
movsx dx, al 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
sbb al, dil 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], -3 
and rax, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
