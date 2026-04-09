.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
btr cx, di 
cmp cx, dx 
cmovbe di, si 
jmp .bb_0.1 
.bb_0.1:
inc cl 
dec edi 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], 33 
sub rax, -288361718 
adc dil, sil 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add dil, 97 # instrumentation
sbb sil, al 
jle .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], -83 
setnp dl 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], bx 
cmovnp ax, bx 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
jmp .bb_0.3 
.bb_0.3:
or al, 6 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], -127 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], al 
movsx rax, cl 
btr rcx, 221 
and rsi, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rsi] 
setnb al 
jmp .bb_0.4 
.bb_0.4:
cmp di, -123 
add ax, 10394 
cmovz ebx, eax 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rbx] 
xor rdi, rax 
jno .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 26 # instrumentation
inc cx 
adc di, -122 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], sil 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdx] 
mov dx, ax 
setz dl 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], 109 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
