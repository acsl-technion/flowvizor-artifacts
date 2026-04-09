.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg al 
sets bl 
and rcx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rcx] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edi 
mov bl, 36 
bts dx, di 
or ax, 5703 
jmp .bb_0.1 
.bb_0.1:
add dil, -24 # instrumentation
sbb ecx, ecx 
add eax, 1775966462 
and rsi, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], al 
and rax, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rax] 
seto bl 
add rax, -1563155012 
not di 
mul ax 
xchg rbx, rax 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -86 # instrumentation
cmovs edx, eax 
mul dl 
or cx, dx 
and rcx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rcx] 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -94 # instrumentation
cmovs cx, si 
xor ax, -11282 
xor rcx, rdi 
cmovnp rax, rbx 
and rsi, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rsi] 
cmovno ebx, ebx 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 79 # instrumentation
cmovs esi, ebx 
xchg ecx, eax 
btr rdi, rdx 
and bx, bx 
cmovle cx, bx 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], -60 
add rax, -1398494179 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], 66 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
