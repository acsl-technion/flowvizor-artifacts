.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 53 
mov rdi, 7073293111009315477 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], ecx 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rsi] 
lea si, qword ptr [rsi +rdi] 
adc cx, dx 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 119 # instrumentation
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 +rdx] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], cl 
setp cl 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], -104 
and rdi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
test edi, eax 
add rax, -2119963512 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], si 
sbb edx, -113 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], 48 
and rsi, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rsi] 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], edx 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
