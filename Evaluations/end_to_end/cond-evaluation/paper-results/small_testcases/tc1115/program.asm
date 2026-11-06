.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], 98 
and sil, -28 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdi], 27 
adc rsi, rdi 
cmovs rsi, rsi 
and rsi, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rsi] 
xor al, 97 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rax], 65 
dec cl 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rcx 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -109 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], 27 
and rax, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rax] 
cmovbe esi, edx 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], 42 
and rdx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
