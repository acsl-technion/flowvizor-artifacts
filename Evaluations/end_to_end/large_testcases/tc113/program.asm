.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdi 
add dil, 46 # instrumentation
setnb bl 
mul al 
sbb esi, ecx 
mov rdi, rbx 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -103 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rdx] 
and al, -34 
test rax, -1276317497 
setz cl 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], -16 
xor al, -25 
jmp .bb_0.2 
.bb_0.2:
add sil, 93 # instrumentation
adc si, bx 
or bx, 0b1000000000000000 # instrumentation
bsr cx, bx 
cmp rbx, 23 
inc rdx 
setnp dl 
cmovl rdi, rbx 
bts edx, ebx 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], -91 
add cx, -82 
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 +rsi], cx 
add sil, -6 # instrumentation
cmovle edi, eax 
setnbe dl 
and rbx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rax] 
sub bl, cl 
jmp .bb_0.4 
.bb_0.4:
mov sil, 10 
or rcx, rsi 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], dl 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], dx 
and rbx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rbx] 
add si, dx 
cmovbe si, ax 
or al, -47 
sbb rsi, -69 
xor rax, -1091761526 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
