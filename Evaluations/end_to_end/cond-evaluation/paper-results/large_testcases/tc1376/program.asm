.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 21 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], al 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], -18 
add rax, 357092790 
setl bl 
xor dx, cx 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
jns .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
xor rax, -928133617 
btc edx, 218 
btr rcx, rdi 
add sil, 56 # instrumentation
cmovnl di, cx 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], -6 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], dl 
and al, -72 
jl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
bts ebx, 215 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], ecx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, -107 # instrumentation
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
sub ax, dx 
and dl, bl 
cmovp rdx, rax 
and al, 61 
and rsi, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], 40 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -85 # instrumentation
cmovnbe di, bx 
sub ecx, -82 
and eax, 1236853708 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rdx 
imul eax, edi 
neg bl 
add bl, -10 
cmovbe rbx, rdi 
jmp .bb_0.5 
.bb_0.5:
imul esi, esi, 55 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
and rbx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rbx] 
add sil, 84 # instrumentation
cmovnle dx, bx 
xchg ecx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
