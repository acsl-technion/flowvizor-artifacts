.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -126 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
add sil, -99 # instrumentation
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -118 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], 36 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rbx], edi 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
dec rax 
test dl, -107 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], 86 
jmp .bb_0.2 
.bb_0.2:
add sil, -105 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rsi] 
and bl, al 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], 79 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], dl 
movzx rdi, dil 
cmp bl, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
