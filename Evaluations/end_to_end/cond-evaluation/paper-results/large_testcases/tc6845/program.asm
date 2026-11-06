.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -38 # instrumentation
setl bl 
bt ax, 125 
and rdi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rdi], 22 
add dil, -42 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], 2 
cmovno rsi, rax 
or rax, 1528668545 
cmovno rdi, rbx 
cmp dl, al 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -105 # instrumentation
sbb al, -3 
and rbx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rbx] 
movzx si, cl 
movsx edi, di 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], cx 
xor rdi, rbx 
mov edi, -1119881651 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], al 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rax] 
cmp ax, -7392 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], -119 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdi], 3 
and al, -94 
and rax, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
add dil, 83 # instrumentation
setnle dl 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 79 
add rax, 811940202 
setz bl 
or di, 80 
and rdx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rdx] 
imul rax 
inc edi 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
