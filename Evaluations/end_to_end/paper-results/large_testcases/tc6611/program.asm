.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 +rdx], cx 
add sil, -19 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rax] 
add dil, 26 # instrumentation
not dil 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp edi, edi 
imul esi 
imul rdi 
dec eax 
dec rax 
lea bx, qword ptr [rax] 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rdx 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
btc rdx, rsi 
and ecx, esi 
sbb bl, cl 
jmp .bb_0.3 
.bb_0.3:
bt edx, edi 
and rsi, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rsi] 
and al, -14 
cmp bl, cl 
setb bl 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
bt dx, dx 
or rax, 99 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], rdi 
btc cx, si 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], dl 
add si, cx 
btr rdx, 44 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
inc rdx 
not cl 
mul cl 
add dil, -126 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], 94 
cmovnl ebx, ebx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
add eax, 2030990408 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
