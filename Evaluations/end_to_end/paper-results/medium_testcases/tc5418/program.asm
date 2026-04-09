.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], dil 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], -2083350789 
setp sil 
mov cl, al 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], dl 
test rax, -1399339871 
cmovz eax, eax 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 29 # instrumentation
cmovbe rsi, rax 
dec al 
and rax, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rdx] 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rbx 
or al, 39 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], rcx 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
neg ax 
add sil, -21 # instrumentation
adc cl, -55 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], rsi 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
btr rdi, rdx 
cmp rax, rdi 
cmovs rdi, rsi 
setb bl 
and rbx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
