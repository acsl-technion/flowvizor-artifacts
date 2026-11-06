.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 96 # instrumentation
movsx rsi, cx 
cmovns rsi, rax 
xor dl, -109 
and rcx, 62 
and rsi, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rsi] 
setno dil 
movsx bx, dil 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], edx 
cmovbe dx, si 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp ebx, edi 
xor eax, -54 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], -10 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], 24 
and rax, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rax] 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 3 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rcx] 
xor dl, dil 
and rbx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rdi] 
adc al, al 
and rax, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rcx] 
xor edx, 117 
seto cl 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul dx, di, 19 
xor cx, 32 
cmovnz edx, esi 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
not cx 
sub sil, dl 
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], bl 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], rbx 
add cl, 126 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], edi 
cmovo rdx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
