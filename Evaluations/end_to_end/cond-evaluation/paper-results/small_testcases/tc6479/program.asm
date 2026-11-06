.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul edi, edx 
add sil, -111 # instrumentation
not edi 
and rcx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rcx] 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
lea di, qword ptr [rdx +rax] 
inc dl 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 +rax] 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test al, -114 
and al, -41 
cmovnz rcx, rsi 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], bx 
imul dx, ax 
jmp .bb_0.3 
.bb_0.3:
add sil, -79 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], -75 
imul eax, edx, -48 
movsx esi, bx 
sub dil, 119 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], -19 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
