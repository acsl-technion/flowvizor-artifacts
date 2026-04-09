.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor sil, bl 
setnp bl 
and rdi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 +rdi], edi 
test rax, -806907527 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], dx 
setnz dl 
jo .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -111 
cmp al, 89 
and rdx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 +rdx], ecx 
add sil, 101 # instrumentation
cmovs ebx, edi 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], edx 
cmc  
sub dl, 77 
cmovnb ebx, esi 
sets cl 
jmp .bb_0.3 
.bb_0.3:
and al, dil 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 29 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], si 
adc di, si 
add edi, 118 
jmp .bb_0.4 
.bb_0.4:
xor bx, cx 
cbw  
cmovb rax, rdx 
and rsi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rsi] 
cmovno esi, eax 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], -112 
jz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
cmp dil, -99 
add rax, rcx 
test ax, 22109 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 109 
cmp rax, rsi 
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 +rbx], dx 
cmp sil, -82 
jmp .bb_0.6 
.bb_0.6:
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
or dil, 34 
sbb al, -69 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
