.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 127 # instrumentation
cmovle edi, esi 
bt dx, 99 
add sil, -92 # instrumentation
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -21 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rax] 
nop  
sbb ax, -117 
and al, 4 
setle bl 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rdx] 
add sil, -118 # instrumentation
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 33 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rax] 
sbb eax, -126 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rax] 
add dil, -42 # instrumentation
setp bl 
mov di, cx 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], 63 
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -5 # instrumentation
cmovno rax, rsi 
and rsi, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rsi] 
btc eax, esi 
or eax, -1211278562 
sahf  
cmp cx, 95 
jmp .bb_0.4 
.bb_0.4:
add dil, 106 # instrumentation
sbb cl, 86 
and rsi, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rsi] 
sbb dl, dl 
and rdi, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rdi] 
bts rsi, rcx 
bts cx, 19 
jmp .bb_0.5 
.bb_0.5:
add sil, 52 # instrumentation
sbb ebx, edi 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], 109 
not rdi 
cmovs cx, si 
cmovnb rdx, rbx 
std  
adc eax, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
