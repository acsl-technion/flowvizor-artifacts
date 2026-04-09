.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 17 # instrumentation
cmovnl edi, esi 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], ebx 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 154 
add dil, -40 # instrumentation
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], si 
and rax, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rax] 
add dil, -115 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rsi] 
cmovnl rcx, rdx 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
movzx rax, bx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
bt rbx, 139 
add sil, 111 # instrumentation
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul bx 
imul dil 
add sil, 114 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rbx] 
cmovz rdx, rax 
dec rdi 
and rax, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rax] 
mov rsi, -5000325903403661225 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor rcx, 32 
setbe bl 
setnl dl 
cmovnl ecx, edx 
mov edi, ebx 
imul rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
