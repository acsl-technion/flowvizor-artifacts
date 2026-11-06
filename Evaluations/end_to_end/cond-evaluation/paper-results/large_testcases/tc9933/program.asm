.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], 30 
sub bl, bl 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 156 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], eax 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
add dil, 26 # instrumentation
adc cl, 55 
sub al, 102 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -20 # instrumentation
cmovo ecx, edi 
cmovnz ecx, ecx 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], rax 
cmovnp cx, di 
sbb al, 124 
test cl, 66 
cmovno esi, edi 
std  
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], -46 
add dil, -24 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rsi] 
btr cx, bx 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], sil 
add al, dl 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -62 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], -61 
sub eax, 1312115140 
cmovno bx, ax 
btc rax, 85 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rbx], ax 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 30 
and rdx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rdx] 
jmp .bb_0.5 
.bb_0.5:
add sil, 121 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rcx] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rsi 
xchg cx, ax 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
xor eax, -752460986 
setnbe al 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rsi] 
neg edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
