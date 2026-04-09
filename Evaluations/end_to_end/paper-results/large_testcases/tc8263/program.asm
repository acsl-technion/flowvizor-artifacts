.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -58 # instrumentation
cmovnl edi, eax 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], -97 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
add dil, -90 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rbx] 
mul rcx 
mov dl, 17 
and rax, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rax], 80 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], -738262159 
dec esi 
setp cl 
setnz cl 
cmovs bx, cx 
mov di, si 
imul di, ax, 37 
add sil, -82 # instrumentation
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 22 # instrumentation
cmovb rcx, rax 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdx] 
setb dl 
and esi, -70 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], -43 
cmovp ax, si 
sbb rcx, 11 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 1 # instrumentation
cmovb bx, di 
btc dx, 80 
imul al 
and al, -17 
jp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ecx 
test dl, cl 
or cl, cl 
cmovnp rdx, rax 
setns sil 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rax], 111 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 3 
jmp .bb_0.6 
.bb_0.6:
add sil, 31 # instrumentation
setnle bl 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], 1 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
