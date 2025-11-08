.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 +rbx], edi 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], 95 
imul rdi, rsi, -86 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], ebx 
add dl, -98 
imul edi, edx 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], 104 
setle cl 
and rdi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
add sil, 18 # instrumentation
setns cl 
adc di, 14 
and rdi, -84 
jnbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
dec eax 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edx 
test eax, 789152345 
xchg rdi, rax 
or al, 125 
btc esi, 154 
and rdi, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rbx] 
cmovnl si, si 
and rax, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], ebx 
mul dl 
and rsi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rsi 
add sil, 68 # instrumentation
setz bl 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 31 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rsi], ax 
add sil, -83 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
nop  
cmovo edx, ecx 
jmp .bb_0.5 
.bb_0.5:
add sil, -26 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rsi] 
or esi, -6 
imul rcx, rbx, -55 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
