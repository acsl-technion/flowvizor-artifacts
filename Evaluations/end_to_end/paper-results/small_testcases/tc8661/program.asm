.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, -37 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 15 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], 85 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 61 
and rdx, rax 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -85 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rbx 
mov sil, 124 
and rsi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rsi] 
add dil, 103 # instrumentation
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
movsx edi, cx 
add ebx, 23 
dec ebx 
and rbx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 +rbx], ax 
mov cl, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
