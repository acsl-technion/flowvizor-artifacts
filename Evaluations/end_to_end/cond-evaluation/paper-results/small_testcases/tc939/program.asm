.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -64 # instrumentation
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -119 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rsi] 
cmovns esi, edx 
and rbx, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rbx] 
setl dl 
jmp .bb_0.2 
.bb_0.2:
add dil, 55 # instrumentation
sbb di, 19 
add dil, 121 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], -65 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], al 
bts eax, 188 
sub rax, 1576227377 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], esi 
xor dx, dx 
lea rcx, qword ptr [rdx] 
cmovb edx, edx 
cmovnbe cx, cx 
and rbx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
