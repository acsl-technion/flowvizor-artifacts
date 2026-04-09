.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rbx] 
imul di, dx, -76 
bts ebx, edx 
btr rcx, rax 
add dil, 106 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rdx 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
and rcx, 68 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], 10 
sub al, 118 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -10 # instrumentation
sbb sil, -97 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rcx] 
not edx 
sbb rax, 590525278 
seto cl 
btr cx, 109 
add sil, 24 # instrumentation
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 40 # instrumentation
cmovle dx, di 
xor al, bl 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 141 
add rdi, rcx 
add edx, -66 
cmp dl, dil 
jmp .bb_0.3 
.bb_0.3:
movzx bx, bl 
or si, 0b1000000000000000 # instrumentation
bsr bx, si 
add dil, 116 # instrumentation
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
cmovb ax, cx 
or ax, 13754 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
add sil, 36 # instrumentation
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, esi 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rcx] 
setl cl 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
mul al 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rbx] 
xor ecx, 18 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
