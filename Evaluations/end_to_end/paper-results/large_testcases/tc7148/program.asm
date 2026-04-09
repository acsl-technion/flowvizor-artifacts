.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rax], 105 
and dl, dl 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], 125 
movzx cx, cl 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], edi 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bts rcx, 78 
movzx rbx, si 
setnb bl 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], dl 
and rsi, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rsi] 
and bx, bx 
or bl, -67 
and rdi, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rdi] 
btr rdi, rdi 
jmp .bb_0.2 
.bb_0.2:
add dil, -94 # instrumentation
setnle cl 
neg bl 
setnle dl 
and rsi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rsi] 
cmovp cx, si 
sub rcx, rdi 
imul cx 
and rbx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], -7 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rdi] 
cmovnle ebx, edx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], dx 
lea ecx, qword ptr [rsi +rbx] 
cwd  
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -82 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], rax 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], edi 
adc eax, -113 
add rcx, -71 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
sbb cx, ax 
and rdi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
