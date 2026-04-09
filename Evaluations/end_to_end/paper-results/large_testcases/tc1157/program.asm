.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
jmp .bb_0.1 
.bb_0.1:
add sil, -49 # instrumentation
adc dl, cl 
cdq  
sbb sil, 122 
and bx, -124 
and rdx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rdx], cx 
add dil, -116 # instrumentation
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -69 # instrumentation
xchg rdi, rax 
std  
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -46 # instrumentation
adc dl, -106 
xor ax, -25191 
mul rax 
test ebx, -887416740 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], ax 
add edx, ecx 
lahf  
setz dl 
inc bx 
btr eax, 39 
cmp si, cx 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], 106 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], esi 
setnz cl 
adc rax, -1153167282 
sbb cl, dil 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rcx], 150 
add sil, 28 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rbx] 
movzx si, bl 
adc al, 77 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
cmp bl, dl 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rcx 
bt rdi, rax 
cmp eax, eax 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], cx 
cmp eax, 1105894495 
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rbx], 136 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
