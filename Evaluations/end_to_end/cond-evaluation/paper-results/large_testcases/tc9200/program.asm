.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rsi] 
movzx rdx, sil 
and edx, esi 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
mov sil, 1 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ebx 
add dil, 10 # instrumentation
adc sil, -83 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 32 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rsi] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ecx 
not rcx 
or bx, 0b1000000000000000 # instrumentation
bsf si, bx 
add sil, -103 # instrumentation
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
mul dl 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], 77 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rdx] 
add dil, -79 # instrumentation
setb cl 
and rbx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], bl 
jmp .bb_0.3 
.bb_0.3:
add dil, 71 # instrumentation
cmovnbe ax, ax 
and rdx, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 58 
movsx eax, cl 
movsx di, dl 
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rdi], ax 
adc dil, dl 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rcx] 
inc rax 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
test cl, bl 
xor ax, cx 
movsx rdi, dl 
cmovl edx, ecx 
and ax, -10984 
cmovnle rdi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
