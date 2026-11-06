.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rax], 175 
add sil, 54 # instrumentation
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
jnbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rcx], dx 
add sil, 71 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rsi] 
sub rdi, -52 
and rax, 90712241 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
mov bx, -16688 
or al, -35 
sbb edx, -103 
xchg rax, rdi 
jmp .bb_0.3 
.bb_0.3:
btr rsi, rdi 
add sil, -38 # instrumentation
cmovns dx, cx 
cmp dl, al 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul cx, dx 
setb dl 
and rdx, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rbx], 15 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub bx, cx 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], dl 
not bl 
and rcx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
