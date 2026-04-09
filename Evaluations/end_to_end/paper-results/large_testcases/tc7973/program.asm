.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -109 # instrumentation
xchg rdi, rcx 
and rdi, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rsi] 
sub al, 17 
and rcx, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 +rcx] 
sbb ax, 19374 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], 112 
and rax, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
add dil, -85 # instrumentation
cmovp eax, eax 
movzx ax, cl 
mov dx, 17491 
nop  
sub bl, 103 
xor al, dl 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rcx] 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, -17 # instrumentation
sets dl 
setl dl 
cmovns rsi, rax 
xor edx, -65 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
inc rcx 
movsx edx, cx 
xchg rdi, rsi 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
movzx rcx, bx 
and edi, -100 
or ecx, 48 
test cx, ax 
inc cl 
and rbx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rbx] 
jmp .bb_0.5 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 +rsi], rdx 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], ecx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], esi 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], dl 
or bl, 67 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
