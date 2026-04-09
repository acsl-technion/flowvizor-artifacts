.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -111 # instrumentation
cmovl bx, dx 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], edx 
movzx edi, dl 
btr rsi, rsi 
imul si 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rsi 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdx 
add dil, -102 # instrumentation
jnl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 100 # instrumentation
not si 
dec rax 
setnl cl 
inc sil 
cmovp rsi, rsi 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], al 
mov cl, 7 
not ecx 
jnbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 113 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rbx] 
cmovno ebx, ebx 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], -92 
cmovnp eax, edi 
and rbx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 +rbx], si 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
cmp ecx, edx 
movsx eax, bl 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], -17 
setle al 
add rax, 1111612106 
adc al, 61 
adc si, ax 
cmovl ebx, edx 
cmp eax, -887120554 
cmp cl, cl 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
or ax, 10705 
sbb bl, bl 
and rax, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rax] 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 61 # instrumentation
cmovo dx, ax 
bt rcx, rsi 
or ax, -58 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
