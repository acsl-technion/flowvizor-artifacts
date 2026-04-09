.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
stc  
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], si 
sbb si, si 
inc bl 
and rdx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rdx] 
xor al, 78 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
btr rax, rcx 
sub bl, 37 
setp dl 
movzx eax, bl 
or al, -5 
adc al, -60 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 63 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add sil, -63 # instrumentation
dec cl 
adc dl, dl 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rdx 
add sil, -84 # instrumentation
cmovp rdx, rsi 
sbb eax, -27041102 
test eax, 1158603186 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 64 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rbx] 
bts ecx, 55 
and rsi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 +rsi], ecx 
add dil, -13 # instrumentation
setle dl 
add rdx, rax 
jmp .bb_0.4 
.bb_0.4:
add sil, 127 # instrumentation
setb al 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rcx] 
mov dl, 86 
btc dx, 16 
add dil, 24 # instrumentation
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -5 # instrumentation
bswap edi 
xchg di, ax 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], -23 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
cmp eax, -1897633780 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
