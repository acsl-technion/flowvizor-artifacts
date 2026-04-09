.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 39 # instrumentation
setnl bl 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
add dil, 79 # instrumentation
movzx ax, dl 
setp dl 
setbe cl 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 59 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], rbx 
cmovbe rbx, rax 
cmovb rcx, rsi 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], ebx 
not dl 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
cmovle si, si 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
bt rcx, rsi 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
imul bx, si 
and rax, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rcx] 
cwd  
xor al, 104 
sub dl, al 
cmovns ax, dx 
adc cl, -84 
cmp cx, dx 
movzx ebx, cx 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], dl 
bt di, si 
add dil, 15 # instrumentation
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 103 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rbx] 
or rdi, 32 
and rcx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
add dil, -85 # instrumentation
not dl 
cmovz rax, rdi 
cmovnbe rsi, rdi 
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], bl 
cmovnl rdx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
