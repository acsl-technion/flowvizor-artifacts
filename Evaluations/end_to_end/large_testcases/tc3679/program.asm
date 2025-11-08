.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 95 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rcx] 
xor eax, 1702981718 
bt ax, 32 
and rbx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rbx] 
jno .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 41 # instrumentation
cmovz rax, rbx 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], sil 
and rbx, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], edx 
movzx si, al 
jmp .bb_0.2 
.bb_0.2:
add dil, -53 # instrumentation
cmovo ax, dx 
xor rax, -75 
test eax, 422205535 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
movzx di, bl 
bt ecx, 131 
sub di, di 
imul esi, edi 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rbx 
setbe sil 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], -693148408 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], rcx 
adc ecx, ecx 
imul rsi, rax, -20 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rsi 
inc ax 
movzx rax, bl 
and rcx, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rcx] 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
xchg dil, dil 
sub ebx, esi 
cmovno esi, ecx 
and rax, rdi 
setnl dl 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rax 
and rsi, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
