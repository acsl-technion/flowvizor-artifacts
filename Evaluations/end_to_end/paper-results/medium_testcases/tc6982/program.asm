.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp edx, edx 
and rsi, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rsi] 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add dil, -77 # instrumentation
cmovns rdx, rsi 
and rsi, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rsi] 
xor al, -44 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rcx] 
xor edx, ebx 
xchg di, ax 
cmovs esi, edx 
imul ax, bx, -84 
and dil, cl 
cmovb rsi, rdx 
cmovs esi, ecx 
jmp .bb_0.2 
.bb_0.2:
or rax, 1171961878 
sbb dx, 27 
btc edi, 23 
imul dl 
test bl, 105 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -67 # instrumentation
setno bl 
cmovnp rdx, rdx 
and rbx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rbx] 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp rax, -112 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
