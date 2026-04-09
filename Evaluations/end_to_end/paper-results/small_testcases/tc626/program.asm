.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add al, cl 
and ax, 12205 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdi], 153 
and rdi, -88 
xor dx, dx 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rax 
jmp .bb_0.1 
.bb_0.1:
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, edi 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rdx] 
cmovnle cx, dx 
and rcx, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
