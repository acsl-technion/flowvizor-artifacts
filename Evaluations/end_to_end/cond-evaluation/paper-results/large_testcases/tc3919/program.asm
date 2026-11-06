.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul bl 
cmovno rdi, rax 
and al, -94 
or al, 42 
setnbe dil 
jmp .bb_0.1 
.bb_0.1:
btc ax, 131 
or sil, cl 
setnle dl 
bts rsi, rdx 
cmp rdi, -79 
or sil, -127 
and rbx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rbx] 
jnbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
xor ax, -3767 
and ax, -48 
cmc  
btc eax, edi 
and rdi, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rdi] 
sub rbx, rbx 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
xchg rdx, rsi 
movsx esi, cx 
xor al, dl 
and rax, 1887990312 
xor ax, 23153 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], edi 
seto al 
cmp ebx, 77 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 62 # instrumentation
cmovz rcx, rcx 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rsi] 
test al, -4 
and edi, eax 
setns cl 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor edx, -86 
sub al, bl 
mov sil, 106 
setnz bl 
sub al, 16 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
