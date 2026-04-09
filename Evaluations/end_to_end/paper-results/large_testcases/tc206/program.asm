.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 99 # instrumentation
bswap esi 
and rbx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rbx] 
setnbe cl 
adc rbx, rbx 
and rax, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rax] 
cmovnp edi, eax 
movsx ebx, dx 
neg edi 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 25 # instrumentation
not dl 
setnle bl 
cmovo dx, dx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rdx] 
add sil, -67 # instrumentation
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btc si, 34 
bt edx, 112 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], dx 
setp al 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], 127 
not rdi 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rdx] 
mul bx 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdx], 242 
sub ax, -11683 
and rsi, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rsi] 
mov rdi, 268326376071615290 
xor bl, 10 
dec ebx 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], 688522465 
and rdi, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rdi] 
or ax, -10177 
or bx, -4 
cmovs ecx, ecx 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rdx 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
cmovbe rdi, rsi 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
