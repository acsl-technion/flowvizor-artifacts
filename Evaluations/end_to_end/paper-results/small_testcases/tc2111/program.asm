.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -1 # instrumentation
adc rax, -1793871644 
test sil, al 
movzx rdx, cx 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], cx 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -104 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], cx 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rdx] 
add dil, -4 # instrumentation
sbb ax, 12283 
dec al 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
test bx, 7357 
adc ax, -22063 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], 100 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add dil, 77 # instrumentation
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 92 # instrumentation
movsx rdx, cl 
setl sil 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
