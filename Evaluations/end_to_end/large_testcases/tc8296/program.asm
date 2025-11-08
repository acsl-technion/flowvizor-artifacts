.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 80 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], -79 
seto bl 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], rdi 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -27 # instrumentation
xchg di, ax 
cmovl ax, ax 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rcx] 
movsx si, dl 
cmp si, 77 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rbx], 8 
and sil, 44 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 +rdi], esi 
sbb eax, -1120804847 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, 123 # instrumentation
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rdi] 
btc eax, 246 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
imul dl 
imul rax 
add sil, 67 # instrumentation
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], al 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], esi 
sub rsi, rdx 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
xor dil, -39 
xor sil, 30 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
add dil, -16 # instrumentation
mov rsi, rbx 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rbx 
or rdi, rbx 
cmovb ebx, eax 
bswap ecx 
xor sil, -32 
mov al, cl 
add si, -62 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], 51 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
