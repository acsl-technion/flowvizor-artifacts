.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp eax, -1278111281 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], edi 
or edx, 1 # instrumentation
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rcx 
setnb sil 
adc al, bl 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -124 # instrumentation
setp bl 
mul dl 
xor ebx, ebx 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], cl 
and rcx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], di 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], edx 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], rsi 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], sil 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
