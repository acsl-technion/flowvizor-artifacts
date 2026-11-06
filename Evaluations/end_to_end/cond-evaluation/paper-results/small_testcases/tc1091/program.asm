.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], -46 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], -128 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], ax 
and rdx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rdi] 
or sil, -107 
and sil, -88 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rdi 
add dil, -126 # instrumentation
adc dl, bl 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 114 # instrumentation
sbb dl, bl 
and rsi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rcx], -73 
cmp eax, 81 
and rax, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
