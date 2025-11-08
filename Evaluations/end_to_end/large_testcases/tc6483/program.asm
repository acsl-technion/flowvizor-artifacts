.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], ax 
mov eax, -1886427216 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], 1845755244 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 215 
and rsi, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rsi] 
cmovnb ebx, esi 
jmp .bb_0.1 
.bb_0.1:
add dil, 112 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rcx] 
movzx rdi, al 
xor bx, bx 
test al, dl 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rax] 
sub ax, 25587 
sub dl, -72 
sub rdx, 42 
and rsi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rcx 
add sil, 19 # instrumentation
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
xor sil, -71 
cmovnbe rdi, rcx 
test edi, ebx 
and rdx, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rdx] 
test sil, -92 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rax] 
test rsi, rbx 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], -45 
jmp .bb_0.4 
.bb_0.4:
not di 
xor ax, -13757 
setnbe al 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rax] 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rcx] 
and al, 36 
and rsi, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rsi] 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], si 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], -19 
cmp bl, -55 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
