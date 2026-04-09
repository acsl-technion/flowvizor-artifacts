.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or edx, edi 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
add sil, 96 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rdx] 
xor rax, 951677073 
jl .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rax] 
setp al 
cmovnl rsi, rax 
or dil, -13 
cmovnz di, bx 
or ax, -16968 
setnp sil 
and rdi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 +rdi], dx 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
btr edx, 37 
bts rax, rdi 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
imul rax 
movzx edi, sil 
bt rsi, rsi 
add sil, -63 # instrumentation
jo .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rsi], 18 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], cl 
add edx, 74 
and rsi, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rsi] 
cmovnz dx, di 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdi] 
jnl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 10 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], bx 
sets dl 
cmp ebx, ebx 
mov dx, ax 
add rdi, rsi 
jmp .bb_0.6 
.bb_0.6:
test dil, dil 
setnz sil 
mov cl, cl 
sub ax, bx 
sub ax, -10605 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
