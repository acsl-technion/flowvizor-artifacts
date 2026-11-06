.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 17 # instrumentation
sbb sil, -50 
xor al, -125 
setz dl 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add sil, 72 # instrumentation
setb bl 
and rdi, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], 116 
mov edx, edi 
add sil, -1 
cmovs esi, edx 
jmp .bb_0.1 
.bb_0.1:
add dil, 53 # instrumentation
nop  
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], cl 
setl cl 
movzx ebx, cx 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rdx] 
cmp dil, 114 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], 112 
and rdi, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rcx] 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rbx], 169 
neg di 
sub rcx, 111 
cmovnz dx, di 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], -56 
and rsi, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rsi] 
and bx, 30 
cmovp rcx, rax 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
add dil, 72 # instrumentation
not edx 
and rsi, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rsi] 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
stc  
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], 59 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], -69 
sub dl, cl 
or edi, 49 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
