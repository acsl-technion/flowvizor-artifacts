.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov dl, bl 
mul al 
imul rbx, rax, -22 
imul bl 
add sil, -77 # instrumentation
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -23 # instrumentation
setz dl 
cmovnz rcx, rdx 
movsx esi, cl 
cmovp rcx, rax 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], si 
and rbx, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rbx] 
cmovz rdi, rdx 
add rdx, rdi 
sbb ax, -20 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], al 
xor dl, al 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -52 # instrumentation
cmovle ecx, edi 
movzx rbx, bx 
setle cl 
cmovnl cx, cx 
setp al 
add ax, -18975 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
test ax, -24370 
and rax, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rax] 
xor ebx, ebx 
or ax, -13550 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], -44 
cmovns ecx, ebx 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rcx] 
movsx ecx, cx 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
imul ebx, ebx 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
cld  
stc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
