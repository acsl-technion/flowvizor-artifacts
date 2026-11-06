.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], cx 
mul bl 
mul cl 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], rax 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 123 # instrumentation
setb dl 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
cmp bx, -35 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rdi] 
movzx rdi, bl 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -58 # instrumentation
mov di, bx 
setnz dil 
cmovns eax, ecx 
and rdx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rdx] 
movsx edi, dl 
mov eax, -682361296 
sub sil, -119 
setnb cl 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 111 # instrumentation
cmovp eax, esi 
neg rcx 
add edx, eax 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
imul rax, rbx 
add sil, -82 # instrumentation
cmovns ecx, esi 
setnz dl 
and ax, 2783 
xor rsi, rsi 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor ax, -28662 
and ax, bx 
and rdi, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rdi] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rsi] 
not esi 
sub bl, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
