.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rcx] 
adc rdx, rbx 
xor ax, 5530 
cmovle rax, rsi 
cmp cl, -39 
btc rdi, 224 
and rdi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 +rdi], rsi 
jmp .bb_0.1 
.bb_0.1:
or dil, al 
imul ebx, ebx, 2 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], dl 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
add dil, 72 # instrumentation
setp dil 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], si 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], -107 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add rax, 229879687 
and cl, al 
cmovnz rdx, rdi 
btc ecx, 28 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], dl 
jmp .bb_0.3 
.bb_0.3:
add sil, -101 # instrumentation
sbb ecx, 28 
setle cl 
and rax, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rax] 
adc bx, 49 
bts bx, si 
add dil, -39 # instrumentation
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rax] 
add dil, 8 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], 9 
adc dl, -35 
imul cl 
xchg bl, al 
and rdi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rdi] 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], -114 
setl bl 
test dil, -41 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
