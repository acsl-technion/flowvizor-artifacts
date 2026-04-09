.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or esi, 70 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], cl 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rax] 
cmp eax, eax 
cmovnz dx, bx 
xor edx, ecx 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -80 # instrumentation
cmovbe dx, bx 
bts eax, edi 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 22 # instrumentation
adc ebx, edi 
sbb ecx, 87 
and bx, 13 
jmp .bb_0.3 
.bb_0.3:
add dil, 83 # instrumentation
cmovs bx, dx 
test rdi, -36912268 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rcx] 
btr rcx, rdi 
cmovnz esi, edi 
and di, di 
jns .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
bts ax, ax 
add dil, -108 # instrumentation
cmovnle rcx, rax 
bts rax, 101 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], 61 
add eax, -149863264 
test rax, 791144789 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ecx 
add dil, -17 # instrumentation
jbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
cmp sil, cl 
bts si, di 
btr dx, dx 
add dil, 11 # instrumentation
movzx rcx, cx 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rsi 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
inc bl 
dec dl 
and rsi, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rsi] 
cmp dil, 105 
setnp cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
