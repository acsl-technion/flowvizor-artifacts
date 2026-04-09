.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx rdx, dil 
mov sil, bl 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], -61 
bts ebx, edi 
add sil, 122 # instrumentation
movsx cx, dl 
cmovs dx, bx 
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rax], di 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -14 # instrumentation
adc dl, cl 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 +rax], 56 
and rsi, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rsi] 
adc rdi, rdx 
cmp rax, -933022391 
and rbx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rbx] 
mul cx 
imul ax, ax 
add sil, -71 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
