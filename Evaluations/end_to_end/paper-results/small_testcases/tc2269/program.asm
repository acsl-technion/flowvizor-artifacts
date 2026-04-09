.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test eax, 1401791801 
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], -102 
setle dl 
sbb si, ax 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], bl 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], 93 
mov ebx, -852641065 
sbb ax, 15617 
cmp cx, -71 
not ebx 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], -82 
sub eax, -1423859189 
bt edi, 131 
add dil, 103 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
