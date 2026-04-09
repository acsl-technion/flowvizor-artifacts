.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt edi, 155 
sbb al, -119 
bt ecx, 131 
bt rdx, 33 
add sil, -67 # instrumentation
setle al 
cmp ax, -11015 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
add sil, 21 # instrumentation
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 12 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
setp cl 
cmp bx, cx 
and rsi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdx], 123 
lea edi, qword ptr [rcx +rcx +4245] 
and dl, -45 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 80 # instrumentation
sbb bx, 35 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rdi] 
add sil, -4 # instrumentation
setnb cl 
bswap rbx 
test di, 30858 
btr edx, 123 
btr esi, eax 
add dil, 77 # instrumentation
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor cl, -118 
sbb bl, dil 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], 97 
test ax, -27105 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
bt rdx, rdi 
sub sil, dl 
and rbx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rbx], 43 
jmp .bb_0.5 
.bb_0.5:
add dil, -53 # instrumentation
not si 
setnz al 
xchg si, cx 
cmovz edi, edx 
imul rsi, rax 
btc rbx, rbx 
add sil, 85 # instrumentation
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 15 
setle cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
