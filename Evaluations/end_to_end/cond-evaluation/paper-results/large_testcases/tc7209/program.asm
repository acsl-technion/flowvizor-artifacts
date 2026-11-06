.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], bx 
and rbx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 +rbx], eax 
add dil, -33 # instrumentation
setno bl 
xor cl, 2 
jmp .bb_0.1 
.bb_0.1:
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf edi, edi 
add sil, -86 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rbx] 
inc cx 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], dl 
and cx, 68 
setnp cl 
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rsi] 
bswap ebx 
sub si, bx 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add rsi, rax 
jmp .bb_0.2 
.bb_0.2:
movsx eax, cl 
neg ax 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], dx 
movzx esi, sil 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], esi 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], rax 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
sub cx, bx 
and rsi, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rsi] 
imul rdi, rbx 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp bx, bx 
and ecx, -7 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rax] 
adc bl, 29 
setnb cl 
bts edi, 81 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rdx] 
cmp si, dx 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], cl 
and rbx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
