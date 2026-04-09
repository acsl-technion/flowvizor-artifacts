.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -110 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rsi] 
adc eax, 1779867238 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 72 
and rsi, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 +rsi] 
and cx, di 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], bx 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, edi 
add sil, -29 # instrumentation
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -53 # instrumentation
cmovbe ebx, edi 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
cmovns ax, cx 
sub ax, 3422 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xchg bx, si 
xor eax, -1215064019 
cmovnz rdx, rcx 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], edi 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, cl 
and rsi, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rsi] 
sub cl, 89 
mul di 
add dil, 92 # instrumentation
cmovl esi, ebx 
cmovnz esi, esi 
sbb al, 9 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rdi] 
xor sil, -101 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rbx] 
not sil 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rax] 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
dec rsi 
lea edx, qword ptr [rbx +rax +37688] 
cmovnl rax, rbx 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], si 
sub edi, edx 
sbb dx, -81 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], 84 
setno al 
cmovs rbx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
