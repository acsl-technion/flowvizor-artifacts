.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 23 # instrumentation
cmovle rdx, rcx 
cmovnp eax, edx 
sub ax, -18151 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rax] 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
cmp di, -6 
and rdi, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rdi] 
sub edi, eax 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 113 # instrumentation
setz dil 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 136 
movzx ecx, dl 
and al, -52 
btc edi, ecx 
and cl, bl 
sub al, -104 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], 1765839283 
or al, -8 
cmovs rbx, rbx 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
movzx ecx, al 
and di, bx 
or al, cl 
cmp dx, si 
sub dil, cl 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], al 
add ecx, -128 
cmp cl, cl 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], 94 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -54 # instrumentation
cmovs si, cx 
cmovnz rdx, rax 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], 6 
and rdi, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rdi] 
btc rbx, rax 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], rsi 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], eax 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
