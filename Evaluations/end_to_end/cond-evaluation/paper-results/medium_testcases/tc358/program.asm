.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -124 # instrumentation
cmovns esi, eax 
mul dil 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -45 # instrumentation
cmovl eax, ecx 
sub di, ax 
movzx ecx, dl 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rdx 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], 43 
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
sub edx, -46 
or edx, -125 
and rsi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
add sil, 99 # instrumentation
setns bl 
cmp rax, 26 
clc  
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rsi], 223 
inc ax 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
movzx rax, cl 
or ax, 32 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], -76 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -108 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rdi] 
cmovnz ax, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
