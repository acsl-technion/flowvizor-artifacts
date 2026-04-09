.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test bx, 11347 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], -84 
test eax, 32905718 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
and rcx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rcx] 
setns bl 
neg al 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], -77 
test rdi, rbx 
and ax, 9172 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -50 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rdx] 
stc  
and rbx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rbx], 24 
add dil, 38 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rdx] 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rdi], ax 
add dil, 105 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rbx] 
cmovo rsi, rdx 
cmovno cx, bx 
imul edx, ecx, -70 
sbb eax, 638848040 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], -1753545149 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 85 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rcx] 
setnbe al 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 77 # instrumentation
setl cl 
and rdi, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rdi] 
dec cl 
cmp eax, -117 
add dl, -86 
test eax, -1709676430 
cmovs rax, rbx 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 52 # instrumentation
cmovnl rcx, rdi 
test ax, -30102 
and al, 95 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], -112 
and rsi, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
