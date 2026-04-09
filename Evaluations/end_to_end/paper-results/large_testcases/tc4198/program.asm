.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 51 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], 23 
sbb bl, 37 
jnz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add dil, 126 # instrumentation
sbb di, -35 
or ax, 19406 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], dil 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], 95 
adc dl, sil 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -116 # instrumentation
cmovp si, dx 
inc dil 
xchg cl, sil 
cmovz cx, dx 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], esi 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
cmovnle edi, ebx 
or dl, -74 
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
or ax, -115 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], eax 
inc bl 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
not cx 
and al, -18 
or di, 0b1000000000000000 # instrumentation
bsf cx, di 
sub cl, 61 
imul dl 
or rcx, rdi 
xchg sil, dil 
and rdi, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rdi] 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 111 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rax] 
sbb dx, 75 
and rdi, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rdi] 
btc eax, 117 
cmp eax, 1689350380 
and rdx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
