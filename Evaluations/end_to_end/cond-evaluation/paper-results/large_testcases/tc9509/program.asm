.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul di, si 
add ax, 23754 
add esi, esi 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
xor cl, bl 
sub bl, bl 
adc cx, si 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], 24 
setnbe al 
or rax, -1928980628 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
sbb cl, al 
or ax, 0b1000000000000000 # instrumentation
bsf ax, ax 
add sil, -76 # instrumentation
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rax], 85 
sbb di, -57 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], cl 
and cl, cl 
and rsi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rsi], ax 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], -37 
and rdi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rdi], -49 
xor eax, 1959430069 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -84 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rbx] 
sub dx, ax 
cmp eax, ebx 
jl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
test cx, -24077 
or rax, rbx 
and rdx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rdx], bx 
jmp .bb_0.6 
.bb_0.6:
add sil, 34 # instrumentation
cmovnbe rdx, rcx 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdi] 
sub ax, 28139 
sbb eax, 1519250546 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rsi 
imul eax 
and rsi, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rsi] 
cmp cx, cx 
and rdx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], 906993516 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
