.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 17 # instrumentation
movzx edx, al 
adc bl, sil 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rdi] 
add dil, -14 # instrumentation
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bts cx, 64 
and rcx, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rcx] 
and di, cx 
and dil, 84 
test rax, -165421436 
and rdi, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rdi] 
xchg di, di 
not bl 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], -85 
mov edx, ebx 
sbb al, -85 
and rax, rbx 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], -40 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
test rax, -830734813 
and rdi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdi] 
cmp di, -107 
sbb eax, -110 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
bswap rbx 
and sil, -36 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
cmovns rsi, rbx 
setb bl 
imul rax 
add sil, -49 # instrumentation
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rdx] 
add cl, dl 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], si 
not dl 
movzx edi, bx 
setnbe cl 
neg rax 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
