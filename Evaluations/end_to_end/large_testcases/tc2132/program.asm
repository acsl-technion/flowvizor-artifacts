.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], dil 
or eax, 999779470 
sbb edi, edi 
lea cx, qword ptr [rbx +rsi] 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add ax, dx 
mov ebx, eax 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdx], 112 
add sil, -50 # instrumentation
setns sil 
setnbe dl 
cmovnz bx, cx 
movsx si, sil 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], al 
jle .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
mul bl 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], dil 
test ax, 10526 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
add dil, 5 # instrumentation
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 99 # instrumentation
setle al 
cmovnp dx, cx 
not cl 
nop  
imul edi, eax 
and rax, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 +rax] 
jno .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 51 # instrumentation
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rsi 
and rax, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rax] 
btc edx, ecx 
add sil, 116 # instrumentation
cmovnl eax, esi 
and edx, edi 
add sil, 28 # instrumentation
cmovns esi, edx 
not rbx 
mov bl, -115 
imul dx, dx, 75 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
and ax, -11925 
and rcx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
