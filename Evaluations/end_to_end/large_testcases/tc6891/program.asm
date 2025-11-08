.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt eax, 51 
sbb edx, 117 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], dl 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdx] 
bts bx, ax 
or rax, -1215877324 
imul rsi, rbx 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rbx] 
or rax, -49733997 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], esi 
inc dil 
adc bx, -47 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rax 
add dil, 98 # instrumentation
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
test cl, dl 
cmovns si, cx 
test al, 97 
and rsi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rax 
add sil, -52 # instrumentation
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -122 # instrumentation
movsx rdi, cl 
and rbx, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rax] 
cmovbe rax, rdx 
setp cl 
and rax, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rax] 
cmp al, 40 
lea ax, qword ptr [rbx +rax] 
test rax, rcx 
sbb al, -97 
test cx, dx 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], cl 
or eax, 662555766 
and rax, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rax] 
add sil, -83 # instrumentation
cmovle rcx, rcx 
sbb rax, -391229195 
test dl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
