.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -108 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], -113 
setno bl 
and rdx, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdi] 
add dil, 70 # instrumentation
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 10 # instrumentation
setns al 
cmovp edi, esi 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rbx 
add sil, 89 # instrumentation
cmovnle cx, si 
imul edi, eax, 50 
add dil, -98 # instrumentation
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -37 # instrumentation
adc si, cx 
and al, -62 
and rdx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rdx] 
add rbx, -33 
add bl, -86 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
mul esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
