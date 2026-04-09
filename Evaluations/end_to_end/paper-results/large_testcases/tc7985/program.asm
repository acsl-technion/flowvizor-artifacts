.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -117 # instrumentation
sbb dl, al 
cmovns rcx, rax 
cmovle di, dx 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], 114 
test rsi, rdi 
imul dl 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
test ebx, edx 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
xor bl, cl 
and rdi, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rdx] 
imul ecx, esi 
add sil, -64 # instrumentation
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add eax, 1552641607 
add al, 96 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 62 # instrumentation
cmovle eax, esi 
cmovnz rdi, rax 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], bx 
neg bl 
mov cl, -26 
not si 
setz sil 
btr cx, si 
cmp eax, -134198593 
mul cl 
imul rdi, rdi, 93 
add sil, 60 # instrumentation
movzx ax, dil 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], al 
setnbe cl 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 +rax] 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 89 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], cl 
xchg rsi, rax 
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rbx] 
btr edi, ebx 
btr eax, 125 
setnz dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
