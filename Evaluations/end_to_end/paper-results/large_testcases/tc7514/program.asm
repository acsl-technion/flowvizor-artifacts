.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 121 # instrumentation
cmovnp eax, esi 
dec cl 
lea esi, qword ptr [rax +rbx] 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -48 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rcx 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], dx 
bts edx, 214 
adc eax, -1733623769 
and rsi, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rsi] 
mov cl, bl 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], edx 
xor al, dl 
and rbx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rbx] 
imul cx 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], eax 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 10 # instrumentation
setnz dil 
and rdi, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rdi] 
setnb bl 
and rsi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rsi] 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -42 # instrumentation
cmovp esi, ebx 
or di, cx 
and rcx, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rdx] 
sub bx, bx 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], -1266061933 
sub edx, ecx 
and dil, dl 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rbx 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 77 # instrumentation
adc rbx, -31 
or eax, 28 
not esi 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 30 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rbx] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rdx 
add sil, 66 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rdx] 
cmovo ecx, ebx 
test cl, 100 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
