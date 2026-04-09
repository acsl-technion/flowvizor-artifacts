.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 39 # instrumentation
adc ecx, edx 
btc rsi, rdi 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], cl 
and rdi, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
sbb dx, -15 
cmovp rcx, rdi 
inc al 
test ax, 21106 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and eax, 738522490 
test ebx, 278812089 
and rdi, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rax], edi 
jmp .bb_0.2 
.bb_0.2:
add sil, -38 # instrumentation
setnbe bl 
or edx, ebx 
and rbx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rbx] 
xor dil, 9 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
cmp ecx, 39 
and rdi, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], rax 
mul al 
adc al, -112 
jmp .bb_0.3 
.bb_0.3:
sub eax, 1038818387 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], al 
cmovnle rdi, rbx 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
test dil, -7 
cmovl cx, cx 
cmp cl, -99 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rdx] 
add sil, 8 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rcx] 
cmp al, -38 
cmovs ax, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
