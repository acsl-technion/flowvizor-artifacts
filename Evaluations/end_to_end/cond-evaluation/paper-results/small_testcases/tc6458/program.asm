.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], dx 
and rcx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], -92 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 98 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 124 # instrumentation
sbb eax, -1443143771 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
sub rbx, -72 
mul eax 
sbb eax, -208784755 
sbb bl, dl 
test edx, -936455218 
sub eax, -1048507506 
cmovb edi, esi 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], -124 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 65 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], rcx 
and rdx, -104 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
