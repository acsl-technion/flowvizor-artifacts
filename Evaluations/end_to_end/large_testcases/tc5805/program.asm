.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rcx] 
cmp eax, 554202369 
cmovz rdx, rdx 
sbb al, -110 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul ecx 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
dec cl 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], -42 
add cl, cl 
adc rax, 112 
setnbe al 
and rdx, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rdx] 
sbb cx, -11 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 31 # instrumentation
cmovnl di, si 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], 1944490114 
imul rdx, rdx 
jrcxz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
bt eax, 142 
btc rcx, rax 
sub al, -124 
cbw  
and rax, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rax] 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
sahf  
add ebx, -92 
test bl, bl 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rcx] 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rcx 
test ax, cx 
not dl 
cmovns rdx, rdx 
std  
add rdi, rsi 
and rax, 0b1111111111111 # instrumentation
add sil, -83 # instrumentation
lahf  
and rbx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rbx] 
or eax, edi 
and rdx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
