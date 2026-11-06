.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg bl 
btc ebx, 61 
movsx ebx, dx 
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], -5 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], -94 
xor rax, 102 
adc dil, al 
and rbx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rbx] 
adc rax, 54 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], edx 
imul di 
and rax, -638046934 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
add sil, -1 # instrumentation
movzx edi, dl 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 29 # instrumentation
xchg rcx, rax 
movsx si, bl 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor rdi, rdx 
setle bl 
cmovnz rsi, rcx 
cmp cl, cl 
and bx, cx 
jmp .bb_0.4 
.bb_0.4:
add dil, -128 # instrumentation
adc rax, -200505153 
setnz al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
