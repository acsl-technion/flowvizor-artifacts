.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
mov edx, -2048370130 
add rax, 13 
cmovb si, cx 
inc al 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 178 
movsx eax, dl 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], -412324098 
and rcx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rcx] 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -117 # instrumentation
seto al 
and dx, 116 
cmovnbe ecx, ebx 
cmovz edi, eax 
nop  
movsx ecx, si 
sub rax, 17820334 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], 17 
sbb dl, 6 
cmovo rcx, rcx 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
mov bl, 11 
std  
btc di, di 
setnb dl 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rdi] 
lea rbx, qword ptr [rbx +rdx +2000] 
xor sil, 87 
add al, sil 
setnle cl 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 107 # instrumentation
cmovs edi, ebx 
cmovp ecx, ecx 
and rdx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 +rax], 161 
and rsi, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
