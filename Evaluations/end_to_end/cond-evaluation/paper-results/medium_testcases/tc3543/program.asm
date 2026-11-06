.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 +rdi], eax 
cwde  
test al, 12 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], dil 
bt si, si 
movzx rdx, di 
sbb dil, cl 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 40 
add sil, 44 # instrumentation
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -104 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rax] 
cmp edx, -11 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rsi], 108 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], sil 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 131 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
btc rdi, 36 
cmp bl, -72 
btc edx, 169 
and rsi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rsi] 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
add dil, -1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], -122 
and rcx, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rcx] 
cmovnb dx, bx 
add di, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
