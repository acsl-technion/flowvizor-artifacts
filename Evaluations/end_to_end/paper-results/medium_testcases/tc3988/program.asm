.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not dl 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], dl 
and rdx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rdx] 
imul bl 
and rdx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rdx] 
test si, di 
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 +rdi] 
adc dl, bl 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], edi 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], bx 
btr eax, esi 
add sil, -114 # instrumentation
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -44 # instrumentation
adc di, si 
and rbx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 +rbx], rax 
add sil, 44 # instrumentation
mov ecx, edi 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub ax, 10413 
test rbx, 206645606 
or eax, 241210901 
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rbx], 247 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], ecx 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
bt cx, si 
and rdi, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
