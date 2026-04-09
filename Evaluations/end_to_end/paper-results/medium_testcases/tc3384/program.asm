.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 12 # instrumentation
sbb rax, -803111769 
sub rax, -861774141 
jl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -61 # instrumentation
cmovz ebx, eax 
dec cl 
mul al 
cmovno esi, eax 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdi], 125 
and sil, -60 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and dx, cx 
cmovnz eax, ecx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 104 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], -43 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 82 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], 117 
setnbe al 
bts rbx, rbx 
add sil, 95 # instrumentation
cdq  
cmovp ecx, eax 
cmp ax, 103 
and rdi, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
add dil, 33 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], dl 
adc ax, -30940 
add sil, al 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 14 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
cmovnl rax, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
