.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cdq  
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rcx] 
cmp dil, sil 
lahf  
xor bx, -13 
and rsi, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rsi] 
sbb al, -66 
setle bl 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 5 # instrumentation
setz bl 
add edx, 71 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], 15 
sub ax, 11258 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
add sil, 65 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rdx] 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rcx], 54 
jmp .bb_0.2 
.bb_0.2:
add sil, -91 # instrumentation
sets bl 
xor al, -64 
xor cx, di 
and rax, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rbx] 
sbb al, 52 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
test eax, -1618644095 
and rdx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdx], -101 
add sil, 55 # instrumentation
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
jmp .bb_0.4 
.bb_0.4:
add dil, -87 # instrumentation
movzx ax, sil 
movsx ax, al 
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
adc dx, 40 
inc di 
jnp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], 104 
cmovs di, bx 
movzx ecx, bl 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], -12 
cmovs cx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
