.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 97 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], ecx 
cmovnp di, bx 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], 104 
mul dx 
sub al, 103 
jmp .bb_0.1 
.bb_0.1:
and rdi, rax 
cwde  
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], sil 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], -56 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], -49 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], -37 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], ax 
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 +rbx], esi 
and rdi, rsi 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rcx] 
and sil, -85 
mov cl, 27 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul eax, edi 
add dil, -10 # instrumentation
cmovnl ax, si 
sub dil, -4 
and dil, bl 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
