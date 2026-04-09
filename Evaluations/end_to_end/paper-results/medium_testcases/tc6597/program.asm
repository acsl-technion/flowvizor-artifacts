.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul eax, ecx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
or al, dl 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], -30 
and rdx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rdx] 
cmovnb rdx, rbx 
and rax, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rax] 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor al, 80 
cmovnl rcx, rdx 
movzx edx, dl 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], ebx 
sub bl, cl 
and rsi, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rsi] 
mov cl, bl 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
add sil, 48 # instrumentation
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -14 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], bl 
not bl 
or sil, 53 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], esi 
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdi] 
jmp .bb_0.5 
.bb_0.5:
imul di, si 
test dl, dl 
and rbx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rbx], edi 
add dil, -56 # instrumentation
cmovnp di, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
