.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts rdi, rcx 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], ecx 
std  
and rdx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rdx] 
add eax, -1899410533 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
xchg bl, bl 
sub dl, cl 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rdx 
add sil, -72 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], dx 
btc rbx, 196 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], -35 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 47 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], si 
and rdi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdi] 
xor cl, cl 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
or si, 71 
cmovb bx, di 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], cl 
and rdi, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], ecx 
cmovnp ecx, edi 
cmp al, -39 
and rdx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rdx] 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 +rbx], esi 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
