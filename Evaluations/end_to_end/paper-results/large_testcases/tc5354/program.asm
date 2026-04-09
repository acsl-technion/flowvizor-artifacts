.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, 24 # instrumentation
cmovz esi, ecx 
add cl, sil 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], 98 
movsx eax, al 
jb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
inc rdx 
cmovnl ecx, eax 
and rax, -895013766 
xor edx, -47 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rcx 
add dil, 102 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], rbx 
movzx cx, cl 
and rdx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rdx] 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 145 
add sil, -13 # instrumentation
cmovp rcx, rdi 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
neg si 
xchg ebx, edi 
and dl, 113 
xor al, 24 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ebx 
jmp .bb_0.4 
.bb_0.4:
imul cl 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], cl 
and rax, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rax] 
cmp rax, rdx 
inc al 
setb cl 
cmovnle si, bx 
jnp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
lea eax, qword ptr [rsi] 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdi], 127 
add al, bl 
setno sil 
jmp .bb_0.6 
.bb_0.6:
add dil, 84 # instrumentation
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rsi] 
setno al 
sub eax, -133258438 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
