.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 66 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rbx] 
add al, -6 
not bl 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 102 
add sil, 88 # instrumentation
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -115 # instrumentation
setnbe dil 
adc bl, bl 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edi 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 +rax], 97 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rbx] 
cld  
mov rcx, rdi 
and rcx, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rcx] 
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], bl 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], -125 
movsx eax, cx 
cmovnz rsi, rsi 
movzx ebx, al 
test dil, cl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
bts bx, bx 
test rbx, rcx 
jmp .bb_0.3 
.bb_0.3:
dec esi 
sub rdx, rax 
add bl, -28 
not rdx 
btr cx, 63 
jmp .bb_0.4 
.bb_0.4:
add sil, 83 # instrumentation
cmovno ecx, edi 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], 50 
and rdx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rdx] 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -19 # instrumentation
sbb rsi, rdx 
setz cl 
adc si, 5 
cmovb si, ax 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], 94 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
