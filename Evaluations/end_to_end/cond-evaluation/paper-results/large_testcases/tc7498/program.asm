.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc rdx, 142 
mov eax, -524491355 
bt dx, si 
adc dx, -58 
and rdx, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rdx] 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
bt ebx, eax 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], bx 
and rsi, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rsi] 
bt cx, 61 
add edi, ebx 
bt edx, esi 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add eax, edx 
add eax, 1655490304 
sub ax, -6017 
or rbx, 120 
neg edx 
and rdi, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
dec cx 
cmp rdi, 106 
bswap eax 
btc eax, edi 
add sil, -34 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdx] 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
or rsi, -54 
bts ecx, 193 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], cl 
test rax, rax 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], eax 
sahf  
cmovl ax, si 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], edi 
cmp al, dil 
bt rbx, 18 
mov cx, si 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdi], 123 
add dil, 25 # instrumentation
cmovnle edi, edi 
and rdi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rdi], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
