.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -79 # instrumentation
cmovns si, si 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], bx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 +rdx] 
xor ecx, -76 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add sil, -10 # instrumentation
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -20 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rsi] 
bts si, 98 
and rdi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdi] 
imul rdx, rcx 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], al 
xor edi, ecx 
adc dil, dil 
jmp .bb_0.2 
.bb_0.2:
cmp dl, dil 
or ax, 0b1000000000000000 # instrumentation
bsf ax, ax 
or rax, -1081390939 
and rbx, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rbx] 
cmovp eax, esi 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
add sil, -23 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rsi] 
cmovnz ebx, edi 
mul rdi 
and rdi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 +rdi], dx 
and ax, 29629 
test rdi, rdx 
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rbx] 
sub cx, -42 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
xchg rcx, rsi 
neg cx 
btc cx, dx 
xchg cx, si 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], 111 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rax], edi 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], 92 
and rcx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], sil 
cmovnbe edi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
