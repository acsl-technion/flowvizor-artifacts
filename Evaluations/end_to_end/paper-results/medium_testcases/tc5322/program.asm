.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
add sil, 75 # instrumentation
sets cl 
mov cl, 78 
add cl, al 
setl dl 
add rbx, rax 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rdi] 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 33 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rdx] 
cmovbe edx, esi 
setnb dil 
mov di, -30592 
clc  
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rsi 
xchg eax, ebx 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], dl 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 64 # instrumentation
setnz al 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
or sil, -30 
and dil, -108 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdx], 141 
add sil, -115 # instrumentation
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 +rcx], edi 
setb bl 
and rcx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rdx 
jmp .bb_0.5 
.bb_0.5:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
