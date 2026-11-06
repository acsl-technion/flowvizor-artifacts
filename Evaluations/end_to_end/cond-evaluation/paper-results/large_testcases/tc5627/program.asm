.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rcx] 
adc dil, 125 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and ebx, edi 
imul bl 
inc ecx 
cmp ax, -74 
and rsi, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rsi] 
xor eax, -585874637 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], cl 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ebx 
add al, -38 
add dl, 101 
and rax, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rax] 
setns dl 
test cl, cl 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], ebx 
bts ax, bx 
not esi 
adc sil, al 
test ebx, -340589612 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
add sil, -70 # instrumentation
adc ax, 14238 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 12 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rdi 
add sil, 72 # instrumentation
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 2 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rdi] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, esi 
btc ax, 67 
setnb bl 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rbx] 
test sil, -23 
cmovnbe edx, eax 
sub al, -44 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
