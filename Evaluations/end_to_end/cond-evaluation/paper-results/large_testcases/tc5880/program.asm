.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -37 # instrumentation
setnbe dl 
cmp bl, al 
and rsi, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rsi] 
jz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], al 
mul dl 
sub edi, 93 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], -54 
adc ax, -39 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
bt rbx, 34 
mov rax, rax 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], -264246406 
or ax, -18347 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
cmp al, -97 
cmovl edx, ebx 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], 82 
test eax, 886997514 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
dec di 
lea ax, qword ptr [rdx +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], 65 
test dl, al 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], si 
btr rsi, 170 
xor cl, bl 
setle bl 
xchg ax, ax 
and dl, bl 
or dl, 86 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], rcx 
imul di, dx 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
neg eax 
setnbe dl 
setns al 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
add sil, -122 # instrumentation
cmovnp esi, ebx 
btc rdi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
