.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -77 # instrumentation
cmovnz di, cx 
or rax, 490478657 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], eax 
or dil, 60 
inc rsi 
setle dl 
cmovle cx, dx 
jmp .bb_0.1 
.bb_0.1:
neg rcx 
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rsi] 
sub rsi, 92 
sbb dil, -104 
adc rdx, -27 
setl cl 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rcx 
movsx cx, cl 
or rax, 1568150456 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], rdx 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], dx 
movsx rbx, cl 
or dil, -128 
sub al, -123 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], dl 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 3 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rdi] 
or sil, -112 
and rcx, rdi 
and rax, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rax] 
jmp .bb_0.4 
.bb_0.4:
add dil, 57 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
seto dil 
and esi, 20 
sbb ax, -3484 
dec cl 
test cx, si 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 103 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], edx 
bts dx, si 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], sil 
dec sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
