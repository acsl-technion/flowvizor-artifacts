.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], 10 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or ax, 21107 
imul edi, esi 
cmp al, 62 
add rax, 1274767496 
jmp .bb_0.2 
.bb_0.2:
movzx ebx, cl 
cbw  
imul ax, si 
sub dl, sil 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rax], bx 
setnbe dl 
adc ecx, eax 
and rax, -2121806275 
and rbx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rbx] 
cmovb ax, cx 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rbx], cx 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
and rdx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rdx] 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 113 # instrumentation
setnl cl 
adc sil, dil 
dec sil 
and rdx, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], rdi 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
