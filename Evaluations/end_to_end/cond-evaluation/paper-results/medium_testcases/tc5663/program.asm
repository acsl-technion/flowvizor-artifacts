.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -38 # instrumentation
cmovns dx, di 
cmp eax, -112 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], edx 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add dil, 32 # instrumentation
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -98 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rdx] 
cmovnl eax, eax 
and edi, eax 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
add sil, -27 # instrumentation
cmovno bx, ax 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rsi] 
add dil, 44 # instrumentation
jno .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -119 # instrumentation
setle dil 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
cbw  
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -91 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rax] 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
inc rax 
jmp .bb_0.5 
.bb_0.5:
add dil, -46 # instrumentation
sbb eax, 786138815 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], -45 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], -37 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], 28 
inc cl 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 +rbx], rbx 
cmovnb rsi, rdi 
add bl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
