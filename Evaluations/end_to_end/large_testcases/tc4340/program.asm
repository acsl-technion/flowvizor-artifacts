.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rdi 
add sil, -106 # instrumentation
mov al, cl 
and rsi, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rax 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rcx 
jmp .bb_0.1 
.bb_0.1:
add dil, -38 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], rdx 
setno al 
xor bl, al 
and bx, -24 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], -88 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], -120 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdx] 
cmovl rsi, rdi 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rsi] 
cmovnb dx, bx 
cmovp rdi, rax 
xor eax, 30 
jmp .bb_0.3 
.bb_0.3:
add dil, -37 # instrumentation
adc al, 113 
cmp al, -102 
adc rax, 1921883559 
or rdi, 97 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cmp sil, -100 
bts rdx, rcx 
adc al, cl 
adc dx, -92 
movzx rax, si 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rax] 
cbw  
not cl 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rbx], 21 
movsx esi, al 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
mov si, cx 
xor eax, -10 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 51 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
