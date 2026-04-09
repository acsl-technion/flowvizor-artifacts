.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], ebx 
cmovns esi, esi 
adc eax, -288427710 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], cl 
btc bx, bx 
add dil, 105 # instrumentation
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], -1213439040 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
setno cl 
imul rdx, rdx, 119 
add sil, 27 # instrumentation
setns bl 
jmp .bb_0.2 
.bb_0.2:
dec rcx 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
mul edi 
cmp bl, al 
sub dil, -85 
btc rax, rcx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rdx] 
add dil, -128 # instrumentation
jo .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
imul bl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rdx] 
add sil, -35 # instrumentation
sbb edx, ebx 
sahf  
and rcx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rcx] 
setle al 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], 87 
and rax, rdx 
and al, bl 
cmovb di, dx 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rbx] 
add sil, 104 # instrumentation
cmovb rbx, rsi 
jo .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 86 # instrumentation
cmovnp rdx, rcx 
dec rcx 
cmovl dx, si 
jmp .bb_0.6 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], -17 
dec cl 
not al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
