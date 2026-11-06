.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -50 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rax] 
setnp dl 
add eax, -1906271763 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], si 
imul dl 
add dil, -21 # instrumentation
setnle sil 
cmovl dx, bx 
jmp .bb_0.1 
.bb_0.1:
neg bx 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], dil 
and rdx, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rax] 
btr ecx, ecx 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
add sil, -103 # instrumentation
not rax 
setz dl 
and rax, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rax] 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 7 # instrumentation
movsx cx, dil 
and rax, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
inc dx 
and rbx, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rbx] 
sub ebx, ebx 
and al, -117 
mov esi, edx 
sub cl, 84 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -97 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rsi] 
bt di, ax 
setnz al 
btc edx, 209 
add dil, 110 # instrumentation
sets dil 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -43 # instrumentation
setnbe al 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
add dil, -123 # instrumentation
setnbe bl 
cmc  
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
xchg al, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
