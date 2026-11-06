.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 234 
sbb edx, 112 
and rdx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rcx], 2 
add sil, 47 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rdi] 
cmovs esi, edi 
cmovnl cx, si 
setns dil 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 51 # instrumentation
sbb edx, esi 
not bx 
cmovb rdi, rax 
movzx ebx, bl 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], esi 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp sil, -48 
and al, -101 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
