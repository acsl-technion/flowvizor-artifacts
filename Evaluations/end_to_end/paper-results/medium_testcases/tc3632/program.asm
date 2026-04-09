.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdx] 
dec eax 
mov esi, esi 
imul bx, di, 113 
cmovb ecx, edx 
mul dil 
mov eax, eax 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -31 # instrumentation
setnz al 
cmovno rax, rsi 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], bx 
mov rax, rbx 
or cx, 59 
sub rdi, -80 
cmp eax, -861084836 
and rbx, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rbx] 
test dl, -90 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], rcx 
btr ebx, 97 
add edi, 12 
and rdi, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], al 
jmp .bb_0.3 
.bb_0.3:
or edi, -39 
sbb cl, bl 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
