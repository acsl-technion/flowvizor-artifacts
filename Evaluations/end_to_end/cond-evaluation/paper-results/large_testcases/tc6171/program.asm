.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 24 # instrumentation
setnp cl 
xor si, -5 
and dil, 11 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], ecx 
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rdx] 
cmovns rax, rbx 
jmp .bb_0.1 
.bb_0.1:
add dil, 39 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rax] 
xor ax, di 
movzx dx, dl 
setnp cl 
test cx, -5543 
movsx edi, si 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], 78 
and rcx, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rcx] 
xchg ecx, eax 
cmovnl ecx, eax 
movsx eax, ax 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rbx] 
and edx, -25 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -86 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rcx] 
cmovs rbx, rax 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], 87 
adc cl, -85 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -1 # instrumentation
cmovp dx, ax 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
add sil, 15 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], 21744 
setz dl 
cmp edi, -16 
cmovb di, cx 
and rcx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], -48 
cmp dl, -33 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
