.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
clc  
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 140 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], eax 
and rsi, 0b1111111111111 # instrumentation
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
add dil, -58 # instrumentation
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp al, 2 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], rsi 
and rsi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rsi] 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and al, -110 
cmovnbe ax, cx 
or ax, 475 
cmp ecx, -46 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
setl bl 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], -1270262680 
setle al 
btc edx, 79 
add dil, -71 # instrumentation
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btc rax, 227 
bts ebx, edi 
bts bx, ax 
add sil, 66 # instrumentation
setl al 
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 +rbx], esi 
xchg eax, eax 
bt rdx, 119 
sbb rsi, rdx 
or cl, al 
or al, -115 
and rbx, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rbx] 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add ebx, 63 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rcx] 
cmovs esi, eax 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], 33 
movsx edi, di 
cmovo edx, ecx 
add al, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
