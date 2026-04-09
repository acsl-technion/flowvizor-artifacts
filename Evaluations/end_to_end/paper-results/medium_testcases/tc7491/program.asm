.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub di, ax 
and rdi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
add sil, 58 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], dl 
cmovp bx, si 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -90 # instrumentation
cmovo rcx, rdi 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rcx], bx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rdi] 
btc bx, di 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
add sil, -108 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
dec di 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rcx] 
cmovns rdx, rsi 
mov rsi, rsi 
add ecx, -113 
sbb ax, -90 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], cl 
not cx 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and al, 0 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], rax 
cmovz esi, ebx 
and rcx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rcx] 
movsx bx, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
