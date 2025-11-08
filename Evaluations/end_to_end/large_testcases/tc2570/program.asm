.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 112 # instrumentation
cmovns cx, cx 
and rdx, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rdx] 
cmovnp dx, bx 
jmp .bb_0.1 
.bb_0.1:
imul sil 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, 90 # instrumentation
sbb dil, cl 
btr eax, edi 
or bx, 0b1000000000000000 # instrumentation
bsr cx, bx 
and rax, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 +rax], rbx 
btr rax, rsi 
sub dil, -92 
xor eax, -688160992 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdi] 
add dil, 73 
xor rax, 2054955349 
sbb rax, -1025467718 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
test ax, -12244 
cmovnb edx, edi 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], al 
and rdi, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rdi] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edi 
and rsi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], si 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], dl 
and rsi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rsi] 
sub sil, dl 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rax], esi 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], 65 
or di, 0b1000000000000000 # instrumentation
bsf bx, di 
add dil, 39 # instrumentation
setl dl 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -44 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], -98 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdi] 
cmovl rdx, rcx 
xchg bl, bl 
or ax, 26448 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
