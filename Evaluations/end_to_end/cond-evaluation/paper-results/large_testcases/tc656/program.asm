.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -17 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rdx] 
cmovnbe ecx, ebx 
nop  
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rbx 
btc di, 147 
cmp edi, eax 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
movzx cx, al 
dec cx 
inc di 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 58 # instrumentation
not ax 
cmovb si, dx 
btr rcx, rax 
sbb rbx, 120 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], eax 
setl dl 
test rbx, rcx 
mul cl 
add sil, -27 # instrumentation
bts di, di 
cmovnbe rdi, rsi 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdx], 113 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xor ax, -31 
sbb cx, di 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], 34 
movsx di, cl 
and rbx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rbx] 
cmp al, 104 
test al, -66 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rax 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -33 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rsi] 
and rax, 65 
cmp ebx, 93 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add sil, 64 # instrumentation
cmovnbe cx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
