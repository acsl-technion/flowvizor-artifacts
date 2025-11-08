.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul ecx 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], -20 
sub sil, bl 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], rax 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 7 
setnb cl 
and rsi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rsi] 
add dil, 94 # instrumentation
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor eax, -1942850764 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], cl 
sub rdx, rdi 
adc ecx, -63 
and rsi, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rsi] 
sbb dl, al 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], -123 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
