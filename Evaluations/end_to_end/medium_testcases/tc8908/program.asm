.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -90 # instrumentation
setp dl 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], 61 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 172 
add dil, 12 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rax], si 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rax] 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -59 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rsi] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rdi 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], rsi 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], ecx 
lea rsi, qword ptr [rdi +rcx +44324] 
and rcx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], -102 
jmp .bb_0.5 
.bb_0.5:
cmp rcx, rsi 
cmovno rdi, rdi 
setnz bl 
and rdi, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rdi] 
neg sil 
and rdi, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
