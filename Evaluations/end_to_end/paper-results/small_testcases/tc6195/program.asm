.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -28 # instrumentation
and rcx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 +rcx], esi 
setbe cl 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
xor cx, -126 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 116 # instrumentation
cmovo bx, cx 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rdx 
add dil, 114 # instrumentation
adc ecx, -35 
and rdi, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rdi] 
sbb ax, -18 
test dl, dl 
mul cl 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], -73 
and rdi, 0b1111111111111 # instrumentation
cmp eax, -2080439811 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -113 # instrumentation
setl bl 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
