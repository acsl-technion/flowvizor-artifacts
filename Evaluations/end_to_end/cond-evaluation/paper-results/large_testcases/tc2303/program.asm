.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], rcx 
movsx si, cl 
sub bl, sil 
btc rax, 236 
bts dx, si 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], esi 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], -51 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rcx] 
bts rbx, 50 
mul al 
bt bx, si 
adc cl, -94 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], rdi 
or rax, 1289786905 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
add sil, 18 # instrumentation
cmovnz ecx, eax 
sbb al, 101 
jmp .bb_0.3 
.bb_0.3:
add rdx, rbx 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], -45 
sub rax, 285665521 
and al, -52 
sub bx, -33 
movsx ebx, cl 
sbb esi, 116 
cbw  
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
movzx edx, bx 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 76 
sbb ax, 19084 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], 90 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rcx] 
cdq  
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], 19 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
