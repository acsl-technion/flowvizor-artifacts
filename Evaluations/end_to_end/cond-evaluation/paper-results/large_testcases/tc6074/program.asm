.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, -42 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], 77 
and rbx, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], dil 
or di, 114 
movsx rdi, sil 
xor al, 67 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 118 # instrumentation
cmovp ebx, ecx 
cmovs esi, edx 
cdq  
and rax, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rdi 
add sil, 35 # instrumentation
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub edi, ecx 
sets dil 
seto bl 
movzx rsi, cx 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mov ecx, -103333225 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
lea ecx, qword ptr [rsi +rbx +64681] 
imul ax, di 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], sil 
imul rcx 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, 71 # instrumentation
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and al, 55 
inc al 
jnb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add al, al 
and rcx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rax 
btc rsi, 124 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 29 # instrumentation
setns dil 
cmovz rcx, rdx 
or ax, -7660 
bts esi, ebx 
xchg rax, rax 
test dl, -121 
xor sil, -45 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
