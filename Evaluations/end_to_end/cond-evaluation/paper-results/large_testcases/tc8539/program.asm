.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp dx, -71 
and rdx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rdx] 
or rax, 1924215720 
cmovns edi, ebx 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 +rbx], rsi 
sub ax, 21275 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edi 
add dil, 53 # instrumentation
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor rax, -2141289284 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], sil 
cmovnl ax, di 
and rsi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rsi] 
cmovz ax, cx 
cmovbe ecx, edi 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], rbx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rcx] 
add dil, -83 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rcx] 
sbb rsi, rbx 
setb dl 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 113 # instrumentation
cmovb rcx, rdi 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], edi 
sbb cx, 77 
not dl 
neg bl 
setl bl 
sub rcx, rdi 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -85 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rbx] 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -6 # instrumentation
cmovle di, bx 
movzx esi, cl 
cmovns edi, ebx 
neg sil 
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rcx] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf eax, edi 
xor di, 70 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
