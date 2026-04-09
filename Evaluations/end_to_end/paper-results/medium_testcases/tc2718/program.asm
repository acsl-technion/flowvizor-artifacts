.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 69 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rsi] 
dec cl 
neg al 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], rdi 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub ebx, esi 
cmovnbe rax, rax 
and rcx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rcx] 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 162 
adc rdx, 34 
nop  
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdx] 
cmovp rdx, rdx 
or edx, 1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], -109 
test cl, 108 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 98 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], ecx 
lea ebx, qword ptr [rdi] 
xor dl, dl 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], dl 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
and rcx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rcx] 
add eax, -22 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
