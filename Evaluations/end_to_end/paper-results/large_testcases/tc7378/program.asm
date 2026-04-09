.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rdi] 
cmovs ebx, esi 
jnbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rcx], dx 
add sil, -28 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rsi] 
sub rdi, -52 
and rax, 90712241 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -1 # instrumentation
setns al 
mov bx, -16688 
or al, -35 
sbb edx, -103 
xchg rax, rdi 
cmovnb esi, ecx 
and rcx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
add dil, 16 # instrumentation
cmovns dx, cx 
cmp dl, al 
bts edi, 64 
cwde  
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
xchg rdi, rax 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 69 # instrumentation
setb dl 
and rdx, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rbx], 15 
sbb esi, edi 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], dl 
not bl 
and rcx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rdx 
setz dl 
or sil, 58 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rax] 
imul cx, dx 
sub bx, cx 
and rax, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rax] 
mov cl, 35 
test rax, -560324277 
and rdx, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
