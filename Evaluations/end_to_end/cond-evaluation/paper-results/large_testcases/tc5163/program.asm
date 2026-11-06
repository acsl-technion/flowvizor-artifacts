.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rax 
inc esi 
sub eax, -204902566 
jno .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -85 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rax] 
cmovl eax, ecx 
xor dx, -116 
dec sil 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], 118 
jz .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rbx] 
and sil, 46 
cmovnp rax, rbx 
jnbe .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
add dil, -107 # instrumentation
cmovns ax, dx 
and rax, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rax] 
cmp al, bl 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
btc cx, 103 
xor bx, -55 
setno sil 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rax 
and al, 87 
dec cl 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rdx 
jmp .bb_0.5 
.bb_0.5:
movsx esi, dl 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
test di, -31868 
test rax, 1786283874 
xor rax, -40 
and rax, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
add sil, 117 # instrumentation
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
cmp dx, -13 
btc rbx, rax 
and rbx, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rbx] 
test sil, 36 
dec al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
