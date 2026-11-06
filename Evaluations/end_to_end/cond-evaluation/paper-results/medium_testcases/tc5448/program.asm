.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -31 # instrumentation
cmovnp rcx, rbx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 109 
and rdx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], -5 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], 18 
lea ecx, qword ptr [rdx +rbx +62540] 
movzx rsi, si 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -22 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], 122 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], 105 
add bl, dl 
sbb rax, 1693560761 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 106 # instrumentation
cmovnp eax, edx 
or ecx, 41 
cmovz di, bx 
clc  
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rcx 
add dil, 100 # instrumentation
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 34 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rcx] 
setnz cl 
jmp .bb_0.5 
.bb_0.5:
imul ax 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], rdi 
dec rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
