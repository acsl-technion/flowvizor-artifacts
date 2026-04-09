.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -110 # instrumentation
setle dil 
cmovnp si, dx 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], bx 
btr di, dx 
add sil, 52 # instrumentation
cmovno dx, bx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, 94 # instrumentation
jnp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
bts bx, dx 
sbb ax, 12436 
test eax, eax 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rsi] 
setns dl 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], di 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rdi] 
xor eax, -1640380010 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rbx] 
or cx, 0b1000000000000000 # instrumentation
bsf bx, cx 
cmp dil, 42 
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 67 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rsi] 
or al, 68 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], edi 
setno dl 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
btc ecx, 24 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], -41 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rsi], 103 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, -44 # instrumentation
lahf  
sbb al, 126 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 248 
jmp .bb_0.5 
.bb_0.5:
test ax, -5581 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
btr cx, si 
add dil, -2 # instrumentation
setle dl 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], dil 
sub ax, 63 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
