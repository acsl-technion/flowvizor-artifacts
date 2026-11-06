.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], -106 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], -26 
and rbx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rbx] 
setp bl 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], 24 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], dl 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add dil, -85 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], ebx 
sbb eax, 67 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], 91 
test eax, 1795820971 
sub edx, -103 
or rsi, -38 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rcx 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
mul dx 
btc rax, rsi 
add dil, 122 # instrumentation
cmovns edx, edi 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 +rdx], si 
and rdx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rdx] 
sbb dx, -51 
cmc  
cmp si, dx 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rbx 
setns cl 
xor bl, 70 
btc rsi, 88 
and rdi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdi] 
btr esi, 34 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rdi 
cmovnle si, di 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
neg bl 
cmovnp esi, eax 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
movzx rax, bl 
dec rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
