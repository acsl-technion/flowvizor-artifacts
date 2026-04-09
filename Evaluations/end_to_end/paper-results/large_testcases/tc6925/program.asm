.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -9 # instrumentation
sbb dil, -51 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rsi 
sub ax, -4494 
test rsi, rbx 
and rax, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rax] 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
mul dl 
add dil, 94 # instrumentation
cmovs esi, edi 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], -54 
bts rdi, 101 
and rdi, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], -126 
or si, 0b1000000000000000 # instrumentation
bsf di, si 
add sil, 26 # instrumentation
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -123 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rdi] 
inc rcx 
imul dx, si 
jmp .bb_0.3 
.bb_0.3:
sub cx, cx 
bt rcx, 50 
or rdi, -35 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], edi 
imul cl 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], -39 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdi] 
xor rsi, rax 
inc bl 
imul edi 
imul rax, rdi, -7 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and eax, 800523193 
add bx, dx 
add al, -125 
and rsi, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rbx 
add dil, 9 # instrumentation
setle bl 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], -18825 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], -293789311 
and rdx, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rdx] 
cmovns dx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
