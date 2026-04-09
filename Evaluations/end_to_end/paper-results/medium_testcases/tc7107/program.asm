.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], rsi 
cmovbe rdi, rbx 
mov edx, edi 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test esi, 2019496143 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], 25 
cmp dil, al 
neg rbx 
bts rcx, 247 
cmovnb eax, ecx 
sbb al, 50 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 110 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], 29 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], dl 
add ax, dx 
and bx, 62 
jmp .bb_0.3 
.bb_0.3:
and rdx, 76 
xchg ebx, eax 
and rcx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rcx] 
cmovnl dx, bx 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], -105 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cmp cl, 20 
cmovnz bx, dx 
cmc  
jmp .bb_0.5 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
