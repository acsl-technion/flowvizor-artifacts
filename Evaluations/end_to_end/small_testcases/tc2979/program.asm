.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
clc  
bts ax, 154 
add sil, -116 # instrumentation
cmovnp cx, dx 
and rsi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rsi] 
cmovns rbx, rdx 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 83 # instrumentation
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], cl 
inc rdi 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], esi 
and rax, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rdi] 
add rax, -2018049618 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -34 # instrumentation
adc ax, 759 
adc al, al 
and rax, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rax] 
sets al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
