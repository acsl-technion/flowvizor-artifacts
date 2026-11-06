.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -61 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], -124 
cmovb rdi, rdx 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], eax 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add cx, -120 
sbb al, 68 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], dl 
or sil, -63 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rcx] 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 45 # instrumentation
cmovnle eax, eax 
setnbe bl 
and rbx, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rbx] 
and rbx, 0 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rbx], 120 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], -86 
imul rcx, rcx, 108 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rcx 
add dil, 54 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 107 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rcx] 
and ax, ax 
and rdx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rdx] 
setz bl 
sub cl, dl 
cmovnl bx, cx 
adc dl, 32 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
