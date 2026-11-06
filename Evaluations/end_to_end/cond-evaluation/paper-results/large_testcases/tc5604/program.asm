.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul rbx 
adc al, 113 
btc rbx, 97 
and rsi, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 +rsi], dx 
sbb al, 40 
and rbx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rbx] 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], al 
adc ax, -4664 
cmovns edx, ebx 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], dx 
clc  
and rbx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rbx] 
cmovnle ebx, edi 
test rax, 788361671 
cmp rax, -1392078165 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor rsi, rdi 
and rsi, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], 123 
cmovl rdx, rax 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], esi 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rbx] 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 69 # instrumentation
cmovz rax, rcx 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], edx 
adc ax, 11702 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
stc  
xor si, -100 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], dl 
movsx rdx, al 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -85 # instrumentation
cmovnb rcx, rcx 
or sil, 2 
cmp eax, edx 
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rbx 
test al, bl 
sub dx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
