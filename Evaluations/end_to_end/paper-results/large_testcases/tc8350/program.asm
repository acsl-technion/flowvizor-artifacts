.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 49 # instrumentation
cmovnle bx, cx 
and dl, dl 
xor rcx, rcx 
cmc  
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], cx 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], -107 
cmovnl bx, di 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -88 # instrumentation
cmc  
not cl 
test rax, -754075859 
or edx, -13 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
movzx rdx, di 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], 1941402137 
setnz dil 
sub al, 3 
cmp eax, 1417127322 
mov di, -30255 
cmovnp ax, ax 
and rcx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rcx] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 77 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
and cl, bl 
bts rcx, rcx 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rcx 
sbb al, -17 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and ax, -10858 
and rdi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 +rdi], rax 
cmovz eax, esi 
bt rsi, rdx 
and rcx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rcx] 
or cx, 0b1000000000000000 # instrumentation
bsf cx, cx 
add sil, -103 # instrumentation
cmovo ecx, ebx 
cmovz ecx, ebx 
imul ebx, edx, -77 
mul di 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rbx] 
add dil, 92 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
