.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx di, cl 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
add dil, -37 # instrumentation
btr bx, di 
setnz al 
jmp .bb_0.1 
.bb_0.1:
imul edx, ecx, 52 
sub di, si 
setnp dl 
mov cl, 54 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 +rdx], esi 
not edi 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], -71 
cmovb bx, bx 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 187 
and rbx, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rbx] 
btr rdi, 96 
and rcx, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rcx] 
mov al, al 
cmp dl, 96 
seto dl 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 79 # instrumentation
sbb rbx, rbx 
setl cl 
cmovp esi, esi 
cmp edi, edi 
setb al 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -103 # instrumentation
movzx bx, bl 
movsx di, bl 
setbe cl 
xor bl, al 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rcx], 221 
cmovbe si, dx 
and rsi, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rsi] 
btc rax, rdx 
xor ax, -4844 
setz al 
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rsi], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
