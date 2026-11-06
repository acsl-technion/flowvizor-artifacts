.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 66 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rbx] 
cmovb edi, esi 
mul ebx 
add sil, 19 # instrumentation
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
imul rdx 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], eax 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], 93 
imul eax 
add dil, 120 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rax] 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -31 # instrumentation
cmovno ebx, edi 
bts rcx, 229 
sbb ecx, -104 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 80 # instrumentation
adc edx, -19 
movsx rdx, ax 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], dx 
and rsi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], -26 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
