.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 88 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rax] 
setp dil 
cmp ax, 7109 
cmovp edi, edx 
jmp .bb_0.1 
.bb_0.1:
add sil, 36 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rbx] 
movzx di, al 
and rbx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rbx], -112 
add dil, -29 # instrumentation
jz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -70 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rsi] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rax] 
setb bl 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -18 # instrumentation
setnle al 
and rdi, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rdi] 
and rax, 1327453399 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], 30 
sbb cl, bl 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], dil 
xor al, -39 
cmovp rax, rdi 
and rsi, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rbx] 
sbb rax, 1908326093 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
