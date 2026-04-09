.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov rsi, 5555774199202444375 
bt rsi, 201 
movsx rax, cx 
bts di, bx 
add sil, -121 # instrumentation
setle bl 
cmovb rcx, rcx 
and dl, cl 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 46 # instrumentation
cmovbe rdi, rax 
xor dl, 60 
and bl, -45 
movzx si, dl 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rbx 
neg rdx 
cmp eax, 39333226 
xor ebx, -10 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
test eax, ecx 
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rbx] 
btc bx, 46 
and rcx, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rcx] 
or bx, 0b1000000000000000 # instrumentation
bsr si, bx 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], rax 
jmp .bb_0.3 
.bb_0.3:
bt di, 87 
add sil, -6 # instrumentation
lea bx, qword ptr [rbx +rdx +58167] 
mov ebx, -1449781256 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 57 
add sil, -104 # instrumentation
xchg rax, rax 
and rcx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], -106 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], dl 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rbx] 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 17 # instrumentation
bswap rbx 
and rsi, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdi] 
sub ax, 89 
and rsi, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
