.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 72 # instrumentation
cmovnbe rdx, rbx 
setb dl 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
add dil, -49 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], edx 
xchg cl, al 
adc edx, edx 
cmovnz rdx, rdx 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], cl 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rdi], ax 
add sil, 51 # instrumentation
cmovle si, ax 
and rcx, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], rax 
and ebx, edi 
mul si 
and rdx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rdx], 118 
imul ebx, eax 
add dil, 19 # instrumentation
setle al 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 79 # instrumentation
cmovz edx, edi 
bts rdi, rsi 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], bl 
and rdx, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rdx] 
cmp eax, 117 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 108 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], dl 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], -20 
xor ebx, eax 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], cl 
and rax, -1974621454 
sbb al, bl 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor dl, -40 
btc edx, edi 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], cl 
and rdx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], al 
inc bl 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rcx], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
