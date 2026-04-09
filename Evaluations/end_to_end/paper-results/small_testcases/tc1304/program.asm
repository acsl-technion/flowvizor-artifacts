.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx rdx, bl 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rdi 
or ax, 3344 
and rbx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], dil 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], edi 
and rbx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rbx] 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul rcx 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], -103 
and rbx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], -40 
bt si, 246 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ecx 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
