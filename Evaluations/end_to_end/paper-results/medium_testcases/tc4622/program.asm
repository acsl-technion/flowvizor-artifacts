.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not rdi 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rbx] 
cmovo esi, edi 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], edx 
imul edi 
jmp .bb_0.1 
.bb_0.1:
add sil, 44 # instrumentation
btr bx, di 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rdi] 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -125 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], edi 
and rbx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 +rbx] 
imul rdi, rbx, 36 
jmp .bb_0.3 
.bb_0.3:
add sil, 18 # instrumentation
setbe cl 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], -35 
xor rdx, rsi 
and rcx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
add sil, -2 # instrumentation
not rbx 
cmovp rdi, rbx 
cmp al, -20 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -61 # instrumentation
cmovnb di, cx 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dl, bl 
xor ax, -15173 
bts rdi, 169 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
