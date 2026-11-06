.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -56 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], bx 
and rdx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 60 
not dl 
dec ax 
cmovo dx, cx 
setnp bl 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -105 # instrumentation
cwde  
cmovnbe rdi, rax 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edi 
imul dx, dx 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], 26 
jmp .bb_0.2 
.bb_0.2:
add sil, -122 # instrumentation
cmovnl ecx, edi 
and rdi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 +rdi], edi 
add dil, -1 # instrumentation
clc  
cmovno si, si 
add sil, -92 
jmp .bb_0.3 
.bb_0.3:
add sil, -28 # instrumentation
cmovs cx, ax 
cmovnbe eax, eax 
cmovns rcx, rbx 
test rax, 1128769214 
bswap edx 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 105 # instrumentation
cmovnz si, bx 
add eax, -253497348 
setz cl 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], -114 
and rdi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rdx] 
cmovnp rdx, rsi 
jnb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
cmp eax, -1572476127 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
mov ebx, edi 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], 111 
and rax, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rax] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
