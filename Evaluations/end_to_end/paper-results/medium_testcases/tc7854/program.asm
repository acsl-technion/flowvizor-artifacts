.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rdi], -125 
cmp rcx, rsi 
mov bl, dl 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 19 # instrumentation
and rax, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rcx] 
sbb rdi, 80 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], esi 
cmovz bx, di 
movzx edx, cl 
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 46 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 27 
adc cx, -122 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -29 # instrumentation
cmovno rax, rsi 
and si, ax 
xchg rsi, rax 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
jmp .bb_0.5 
.bb_0.5:
add al, 43 
and rbx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rcx] 
movzx ax, cl 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
add rbx, -101 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
