.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 30 # instrumentation
cmovl esi, ecx 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], 116 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rcx] 
xchg di, bx 
movzx edi, bl 
cmp rax, 97 
nop  
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 29 
setnp bl 
mul rcx 
mul rcx 
btc edi, 151 
or dl, -17 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add dil, -95 # instrumentation
sbb ax, si 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 +rsi], rax 
and rdx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rsi] 
mov dx, ax 
and rbx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rdx] 
adc al, cl 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btr ax, 178 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 80 
mov rdi, 6564516107667767719 
and rdx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], al 
cmovl si, dx 
and rcx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rcx] 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub ax, 3970 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
add sil, 85 # instrumentation
cmovns ax, bx 
test ax, -26420 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], 17 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], -103 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
