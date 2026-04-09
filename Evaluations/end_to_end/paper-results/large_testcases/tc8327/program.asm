.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub sil, 3 
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rcx] 
and rax, 636792695 
neg rdx 
adc rax, -1609408309 
and rcx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rcx] 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, ecx 
or di, 0b1000000000000000 # instrumentation
bsf di, di 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], ax 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rdx], cx 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, eax 
add sil, 48 # instrumentation
cmovb esi, edi 
btr eax, edi 
add dil, 89 # instrumentation
cmovnle edx, edi 
and ax, -3690 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], dil 
adc ax, -13453 
setnz bl 
cmovp rsi, rdx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 78 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rbx 
movzx bx, cl 
mov al, 45 
and ax, 46 
and rsi, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rdx], ax 
add sil, -40 # instrumentation
movzx rbx, dil 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
neg ecx 
and rbx, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rbx] 
add al, 58 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], -16417 
and eax, -1181701337 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rax], 236 
test si, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
