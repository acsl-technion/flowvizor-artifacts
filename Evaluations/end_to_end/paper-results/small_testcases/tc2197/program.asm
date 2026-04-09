.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rax], 230 
not dl 
and rbx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rbx] 
adc rax, rcx 
and rax, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdx] 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bts edi, 208 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], rdi 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], ebx 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], eax 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], di 
sub ax, dx 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], cl 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
