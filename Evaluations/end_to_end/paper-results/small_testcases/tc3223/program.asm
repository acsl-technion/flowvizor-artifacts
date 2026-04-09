.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], 93 
sbb ebx, 82 
sub si, -25 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
add sil, -36 # instrumentation
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], eax 
and rax, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rax] 
setnp cl 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], dx 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -39 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], -94 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], rax 
adc di, si 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, eax 
add sil, 35 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], 22 
setl dl 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], -52 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
