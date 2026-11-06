.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 96 # instrumentation
cmovb esi, ebx 
not si 
cmovnb bx, cx 
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 +rcx], edi 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdx], 192 
add dil, 45 # instrumentation
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 43 # instrumentation
lea di, qword ptr [rcx +rax] 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
cmp edx, 124 
test rdi, -1227691237 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rax] 
bswap ebx 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -102 # instrumentation
setb bl 
sbb al, 69 
lea rdx, qword ptr [rcx +rbx +19912] 
test ax, 22595 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdi], 185 
cwde  
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], si 
jmp .bb_0.3 
.bb_0.3:
add sil, -35 # instrumentation
sbb ax, -20321 
or rax, -451790079 
and rdi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rbx], cx 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
mov dx, bx 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rbx] 
adc cl, cl 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 224 
jmp .bb_0.5 
.bb_0.5:
movsx si, cl 
sub ebx, 19 
btr ax, si 
and rcx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rbx] 
cmovnb rdi, rcx 
and al, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
