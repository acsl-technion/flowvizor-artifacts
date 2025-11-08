.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -76 # instrumentation
cmovnl rdi, rdi 
xor cx, ax 
and rdx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rdx] 
or eax, 1271065560 
test ax, 4758 
xchg rdi, rdx 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
or rbx, 97 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rbx] 
xor al, 34 
cmovb edi, ebx 
neg ecx 
mov bl, dl 
add al, dl 
xor esi, 56 
movsx si, bl 
or eax, -594335912 
and ax, -34 
or ax, 0b1000000000000000 # instrumentation
bsr cx, ax 
add dil, 112 # instrumentation
movsx ecx, cx 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add rax, 1084574962 
and rax, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 +rax], rsi 
mov bl, 123 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], edx 
xchg rcx, rax 
xor ebx, -126 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
add dil, -30 # instrumentation
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub di, -119 
bswap ecx 
neg edi 
seto cl 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], -58 
add di, -25 
cmovbe bx, ax 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
