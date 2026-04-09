.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rcx 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], dil 
inc dl 
not edi 
or rax, 2051504740 
cmovbe rsi, rsi 
and rdi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rax 
adc sil, -117 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rcx 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], -1 
mov edi, eax 
sub cl, 68 
sub cx, 30 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], 20 
sbb rax, rdx 
or al, -95 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rsi] 
cmovns cx, ax 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], 25 
test bl, dl 
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdi] 
movsx esi, al 
or di, 92 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xchg dil, dil 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], -96 
setno dil 
not edx 
neg dl 
sub edi, ecx 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rcx 
add sil, -100 # instrumentation
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 +rbx], eax 
test rdi, rax 
bt rbx, 138 
xor eax, 563112780 
and rsi, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rsi] 
mov edi, 1616247318 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
