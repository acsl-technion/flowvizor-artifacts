.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, -45 
sub si, -25 
test ax, dx 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
add dil, 56 # instrumentation
cmovns rbx, rbx 
sub eax, -1760261764 
and rsi, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rsi] 
jl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -108 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rax] 
xor rcx, rsi 
and rbx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rbx] 
btr esi, 206 
imul edi 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rbx 
imul edx 
add dil, 58 # instrumentation
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rbx 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rdx], rbx 
xchg di, ax 
bswap ecx 
and rbx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 +rbx], rdi 
add sil, 84 # instrumentation
js .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, -38 # instrumentation
cmovs rbx, rsi 
sbb rax, 1537133133 
and rdi, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rdi] 
setnp dl 
jmp .bb_0.4 
.bb_0.4:
add ax, -21622 
or bx, 0b1000000000000000 # instrumentation
bsr dx, bx 
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rdx], ecx 
mov di, -24902 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdx] 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rcx] 
or al, -123 
cmovns rdi, rbx 
jmp .bb_0.6 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rsi] 
cmp ax, -10620 
imul ebx, eax 
dec edx 
inc edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
