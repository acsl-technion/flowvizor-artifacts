.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 123 # instrumentation
cmovnle ebx, edi 
and rsi, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rsi] 
setnp sil 
adc bl, al 
add rax, 693165483 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
add sil, 117 # instrumentation
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 96 # instrumentation
cmovs esi, ebx 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], dl 
sub dil, 91 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], eax 
add sil, -52 # instrumentation
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
test ax, 20618 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], bx 
and rax, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rax] 
sbb al, cl 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], 14 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
