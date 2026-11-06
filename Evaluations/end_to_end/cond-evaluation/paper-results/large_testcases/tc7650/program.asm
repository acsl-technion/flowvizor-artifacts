.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rbx] 
and rax, 596813979 
add dl, bl 
sahf  
and rdi, 109 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], cx 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rbx], di 
or sil, 49 
setl bl 
setz sil 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add al, -12 
xor al, -98 
movsx dx, bl 
setnle bl 
sub dx, si 
cmovbe ecx, edi 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 64 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rdx] 
setnp bl 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], -85 
setnl cl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rdx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], di 
cmovz rdx, rdx 
or rcx, rdi 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sahf  
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], 64 
adc sil, 15 
jmp .bb_0.4 
.bb_0.4:
cmp eax, -2135206580 
neg dx 
and rdx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rdx] 
sub dl, bl 
inc cl 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], -1164303028 
movzx ebx, bl 
inc ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
