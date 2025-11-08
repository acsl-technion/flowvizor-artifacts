.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rbx] 
imul di, di 
adc eax, 245027420 
sbb dl, sil 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
mov eax, 1363904536 
xchg esi, eax 
cmp si, cx 
and rsi, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rsi] 
movzx ecx, si 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -89 # instrumentation
sbb cx, 97 
cwde  
cmovle ecx, ebx 
mul dl 
and rbx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
add sil, -54 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rdi] 
imul rbx, rdi 
add sil, -67 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rsi] 
cmovl ax, dx 
or al, 12 
movzx si, al 
xor sil, sil 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 51 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rbx] 
test dl, 89 
movsx ecx, dl 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], 12 
cmovle bx, cx 
sub cl, cl 
and rax, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rax] 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
bts rdx, 100 
add dil, -25 # instrumentation
cmovns edi, edi 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
sub al, -40 
sbb dl, 95 
or rax, rdi 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
