.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg bx, ax 
and rsi, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rsi] 
cmp edi, esi 
sbb bl, al 
and rsi, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rsi] 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add dil, 52 # instrumentation
adc bl, dl 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rax] 
imul si, ax, -94 
add dil, 125 # instrumentation
lea dx, qword ptr [rdx +rcx +28041] 
and rdx, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rdx] 
xor al, 24 
jmp .bb_0.2 
.bb_0.2:
add dil, 43 # instrumentation
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 119 # instrumentation
sbb dl, -57 
cmovnp edx, esi 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rcx], 150 
add dil, 18 # instrumentation
cmovl rbx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
