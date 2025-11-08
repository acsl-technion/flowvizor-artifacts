.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
movsx ax, al 
test dl, 83 
btc ax, cx 
add sil, 88 # instrumentation
cmovb di, cx 
cmovo ebx, esi 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], rsi 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -32 # instrumentation
cwd  
cwde  
sbb ax, 6713 
cmp dil, -28 
test ax, -8907 
and rbx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
xor si, di 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
cmovl di, di 
cmp edx, 82 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rcx] 
or rax, 194126470 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and eax, -1346801785 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rax] 
or di, -111 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], -6707 
test sil, cl 
btr bx, 194 
cbw  
or rax, rbx 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -12 # instrumentation
adc cx, 21 
and al, dl 
sbb dl, 117 
and rax, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], ecx 
and ebx, 100 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
