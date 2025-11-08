.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg cx, ax 
btc eax, edi 
add sil, 71 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
bts bx, 167 
xor dl, -92 
test di, si 
jz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -78 # instrumentation
movzx ecx, bl 
adc eax, -1763202877 
mov rsi, rax 
test rax, -1505267136 
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
sub dil, 35 
sub rdx, rcx 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub edx, ecx 
or al, -94 
and rdx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rdx] 
cmovnz ecx, esi 
bt rdx, 203 
mul rcx 
bt dx, cx 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], 114 
jmp .bb_0.4 
.bb_0.4:
sub dil, 54 
setnle cl 
and rdx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rdx] 
not al 
sub bl, dl 
cmp eax, -770911759 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 30 # instrumentation
cmovb di, si 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], bx 
and rbx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rbx] 
cmovs rsi, rdx 
std  
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rdi 
lea si, qword ptr [rcx +rdx] 
cmovnz eax, edi 
test rax, rdi 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
