.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rsi] 
cmovns rbx, rdi 
and rdx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], dil 
cmovnp dx, dx 
sub edi, ebx 
dec cl 
jl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 85 # instrumentation
sbb ax, -5414 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], rcx 
cmovnp ax, si 
jmp .bb_0.2 
.bb_0.2:
add dil, -51 # instrumentation
mov bl, dl 
and rdi, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
or al, -91 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rbx] 
sets dl 
btr bx, cx 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], 38 
bts cx, bx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], 96 
xchg sil, al 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], dil 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], 51 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rbx] 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 9 # instrumentation
inc edx 
setb al 
inc rcx 
mov dl, -4 
cmp ecx, 117 
jmp .bb_0.6 
.bb_0.6:
add dil, 60 # instrumentation
setz bl 
test rsi, 586491612 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], -123 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
add sil, -11 # instrumentation
setnl bl 
or al, -128 
test ax, 21677 
setb cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
