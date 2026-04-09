.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 77 # instrumentation
cmovnp cx, bx 
not rdx 
sub ecx, ebx 
setns dl 
test al, -18 
cwd  
jmp .bb_0.1 
.bb_0.1:
add sil, 53 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rdx] 
xor cl, cl 
btc rbx, rdx 
add dil, 56 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rdi] 
sbb eax, 2105259233 
setp al 
setnz dil 
and rax, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 +rcx] 
add sil, -23 # instrumentation
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
neg rdi 
test al, -53 
cmovno rcx, rbx 
bts di, 24 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rsi], edi 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], sil 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
imul rdx 
cmp rsi, -44 
cmovp rdi, rsi 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 15 # instrumentation
setnp cl 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdi] 
cmovnz ebx, ebx 
jmp .bb_0.5 
.bb_0.5:
cmp eax, -295934356 
cmovns edi, eax 
setle cl 
xor rbx, rax 
cmovle edx, eax 
sets sil 
sbb eax, 13433969 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
