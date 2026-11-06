.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 19 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rsi] 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -67 # instrumentation
adc rax, rax 
mov cl, al 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
and sil, 51 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 12 
adc cl, dl 
clc  
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], rdi 
add ax, 18090 
movsx dx, sil 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -16 # instrumentation
movsx eax, cl 
and rax, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rax] 
btc rdi, rdx 
add esi, ecx 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -5 # instrumentation
cmovno rdx, rcx 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], -112 
xchg rsi, rax 
xchg bx, di 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 66 # instrumentation
lea rdx, qword ptr [rdx +rax +51571] 
adc dx, dx 
cmovnbe ecx, esi 
btc di, 63 
cmovb edx, ebx 
not edi 
and rbx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rdi 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rax 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], rsi 
and edi, 40 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -66 # instrumentation
setns dl 
btc rdx, rsi 
mul ecx 
add dil, -105 # instrumentation
setnl al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
