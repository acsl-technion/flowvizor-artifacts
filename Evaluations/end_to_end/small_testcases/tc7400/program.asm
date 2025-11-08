.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dx, 1 # instrumentation
add dil, 13 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdx] 
cmp ebx, ebx 
setle al 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 29 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], 785083039 
adc cx, 52 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rsi 
and rsi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 90 
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdi] 
add sil, -104 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rdi], ecx 
add sil, -12 # instrumentation
cmovle esi, edx 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rdx 
xor eax, -97046654 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
