.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dx, di 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rbx] 
btr ebx, ebx 
cmp al, -63 
and rdi, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
mov edi, -1251028587 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], -43 
seto al 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], edx 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add rcx, -34 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], -61 
cmovnle edx, ecx 
jmp .bb_0.3 
.bb_0.3:
inc cl 
cmp rax, 1729569609 
setnl cl 
mul rdx 
add sil, 15 # instrumentation
cmovs rbx, rcx 
and rdx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rdx] 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
add dil, 1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rcx] 
cmovo ecx, edx 
cmp ax, 13990 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
