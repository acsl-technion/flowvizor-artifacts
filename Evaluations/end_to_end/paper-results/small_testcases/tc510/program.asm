.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rdx] 
xor rbx, 127 
test bl, 99 
adc edx, eax 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], dl 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
add dil, 6 # instrumentation
cmovl si, di 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], edx 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rcx 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], -50 
cmovl bx, di 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], -1821391339 
cmp eax, -1430817555 
and rsi, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
