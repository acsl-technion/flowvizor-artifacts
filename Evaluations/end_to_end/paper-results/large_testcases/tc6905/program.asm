.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 33 # instrumentation
cmovnp rdx, rdx 
cmovnp eax, ebx 
sbb al, -39 
bts bx, 232 
adc cl, al 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], dl 
add dx, cx 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add eax, -1231090118 
setb al 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], dl 
jmp .bb_0.2 
.bb_0.2:
and rcx, rdi 
cmovnp esi, edi 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 39 # instrumentation
xchg dl, al 
cmovp ecx, eax 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], bx 
js .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
or si, 0b1000000000000000 # instrumentation
bsr dx, si 
add dil, -39 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], 102 
cmovnb rcx, rcx 
setno cl 
or rsi, 105 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], -127 
xor ax, 30320 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rbx] 
jb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
cmp cl, -62 
and rbx, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rbx] 
setnle cl 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
setno al 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
add dil, 39 # instrumentation
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
sub cl, 85 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], bl 
and rdi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdi], 16 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], -20515 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], 30 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
