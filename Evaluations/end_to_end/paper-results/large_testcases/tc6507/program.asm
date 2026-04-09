.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -70 # instrumentation
not rax 
not eax 
cmovnl di, bx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rdx] 
cmovnz ecx, ebx 
bts bx, si 
add sil, -86 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], -51 
jb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
seto sil 
neg di 
and rsi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rsi] 
add sil, -59 # instrumentation
cmovp rsi, rdi 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, 24 # instrumentation
movsx bx, al 
jl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
test esi, -2000140142 
add dil, 46 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], di 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], bl 
jmp .bb_0.3 
.bb_0.3:
add sil, -108 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rdi] 
sub rax, -770162531 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], ax 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 90 # instrumentation
cmovnz cx, cx 
sub eax, ecx 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 107 # instrumentation
cmovnb cx, si 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdi], edx 
cmp ebx, esi 
btr ecx, 50 
bt ebx, 155 
and eax, 967945539 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 +rsi], ebx 
sbb dl, cl 
movzx rcx, al 
test al, 102 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], -97 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
