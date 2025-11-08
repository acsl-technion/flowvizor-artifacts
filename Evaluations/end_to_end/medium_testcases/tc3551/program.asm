.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt edx, 34 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add sil, -114 # instrumentation
cmovnbe rcx, rdi 
movzx esi, si 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 104 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], esi 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdi], 95 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], 122 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], rdi 
imul dl 
add dil, -120 # instrumentation
cmovns rcx, rsi 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -123 # instrumentation
cmovle cx, dx 
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], cx 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], bx 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rcx] 
test rcx, rax 
seto cl 
and rsi, rax 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rsi] 
add sil, 127 # instrumentation
cmovnp rsi, rcx 
cmovp edx, ecx 
and di, 95 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
