.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rdi 
add sil, -68 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rdi] 
sub rax, -254639194 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rbx] 
or dx, bx 
btr ebx, esi 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], bx 
cmovno cx, di 
cmovns rbx, rdx 
add dl, cl 
and rdx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rdx], -51 
cmovo cx, ax 
jmp .bb_0.1 
.bb_0.1:
sub cl, -17 
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rcx], ebx 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], al 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or edi, -76 
imul dx, dx 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 +rsi], rcx 
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 +rsi], dx 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], -127 
test rbx, -512436405 
mul al 
add dl, 84 
jmp .bb_0.3 
.bb_0.3:
sub eax, -422436977 
btr rdx, 1 
sbb edi, 1 
bts rdx, 232 
sub rdx, rdi 
imul edi, ebx 
jmp .bb_0.4 
.bb_0.4:
add dil, 41 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rbx] 
setbe cl 
setns bl 
cmp al, 77 
mov rax, -7238501611808537887 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], cl 
inc al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
