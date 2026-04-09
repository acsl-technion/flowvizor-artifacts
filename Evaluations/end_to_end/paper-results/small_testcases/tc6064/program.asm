.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], dil 
sbb ebx, -84 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], -88 
cmovno cx, ax 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rbx] 
add sil, -66 # instrumentation
adc rax, -1320056712 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -78 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rbx] 
cmovno rbx, rsi 
and rbx, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdx], 87 
imul si, cx, -88 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], -124 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 3 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], 75 
and rdx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rbx 
xor cl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
