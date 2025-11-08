.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -1 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], 89 
bswap ecx 
xchg di, ax 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
and edi, edi 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], al 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rax 
neg al 
and rdi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 +rdi], rax 
add dil, -48 # instrumentation
mov al, -15 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rcx] 
jz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -114 # instrumentation
sbb rax, 1810475343 
and rdx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], esi 
setnb sil 
and bl, cl 
dec eax 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor ebx, ecx 
and rdx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rdx] 
add sil, 111 # instrumentation
mov bl, dl 
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rbx] 
neg esi 
cmovp si, cx 
jmp .bb_0.5 
.bb_0.5:
imul rsi 
imul rax, rcx 
sub al, -13 
btr esi, 93 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 81 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], -125 
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rbx], 61 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], dx 
nop  
xchg cl, bl 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rax 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
inc eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
