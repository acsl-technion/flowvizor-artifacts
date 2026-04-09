.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 78 # instrumentation
sbb eax, ecx 
cmp rax, -107 
test esi, -1780373580 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rsi 
add sil, 126 # instrumentation
not esi 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rcx], 10 
mov esi, edi 
or bx, 0b1000000000000000 # instrumentation
bsr ax, bx 
neg dx 
cmovp cx, ax 
cmovnz esi, eax 
jmp .bb_0.2 
.bb_0.2:
add sil, 3 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rbx] 
cmp di, 21 
bt esi, 100 
add dil, -3 # instrumentation
cmovnp ax, dx 
and rdi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rsi] 
mov al, 101 
setnl dl 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], ecx 
add eax, 4 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], bx 
mov edi, -255541690 
neg rsi 
std  
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], si 
sbb di, 77 
test dil, -32 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
neg cx 
cmovnle si, dx 
cmovnz di, ax 
sbb rax, 1150306115 
imul ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
