.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
mov bl, 84 
and rsi, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rsi] 
test edi, ebx 
xor ax, cx 
jmp .bb_0.1 
.bb_0.1:
test eax, eax 
adc bl, al 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], dl 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rax 
add sil, -18 # instrumentation
cmovnp rsi, rdx 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], ax 
jno .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -76 # instrumentation
movzx ecx, dl 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rdx], ecx 
imul bl 
add sil, 46 # instrumentation
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and ebx, 36 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], cx 
and rcx, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rcx] 
cmovno dx, ax 
bswap rax 
adc rax, -695768464 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], -62 
sub rax, 310123525 
and sil, -42 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], bl 
or rcx, -105 
bts rbx, rdx 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
jmp .bb_0.6 
.bb_0.6:
and rax, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], ecx 
add ax, -11792 
add ax, -4 
and rdx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdx] 
or al, -90 
cmovns cx, ax 
sbb ebx, 79 
and rdx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
