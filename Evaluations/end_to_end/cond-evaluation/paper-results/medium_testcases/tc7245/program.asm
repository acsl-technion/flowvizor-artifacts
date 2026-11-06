.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc rdi, 163 
sub rbx, rax 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rbx], 214 
add sil, 126 # instrumentation
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or al, -45 
cmovns esi, eax 
cmovle eax, eax 
sub di, 47 
jmp .bb_0.2 
.bb_0.2:
add sil, 85 # instrumentation
setnp dl 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -62 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rax] 
sub edi, -94 
movsx ecx, si 
cmovbe rdx, rcx 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], -27 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 37 # instrumentation
lea si, qword ptr [rsi +rax] 
dec cl 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], dx 
cmovbe si, ax 
and rdi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rbx] 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 78 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], al 
cmovnbe dx, si 
and rbx, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], rdx 
adc cx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
