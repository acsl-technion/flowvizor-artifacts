.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 75 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], di 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], -73 
seto al 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], al 
cmovnbe rax, rsi 
and rdi, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rdi] 
imul ebx 
add dil, -41 # instrumentation
jnbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rbx] 
cmovl dx, di 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 101 # instrumentation
cmovnb ebx, esi 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor ax, -6470 
btc di, 47 
cmp cl, cl 
setl dl 
jmp .bb_0.4 
.bb_0.4:
cmp edi, edi 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], 103 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], -69 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 +rdi], ecx 
sub esi, edi 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub si, 69 
btr eax, 39 
bswap ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
