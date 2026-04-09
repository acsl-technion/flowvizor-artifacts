.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 61 # instrumentation
cmovns edx, edx 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], di 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], -15 
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rbx] 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -69 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], sil 
cmovl rdi, rax 
and rsi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rsi], di 
add sil, 119 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rsi] 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -114 # instrumentation
adc dx, -98 
xor bx, -57 
neg dl 
and rdx, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], di 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rcx] 
bswap edi 
bts ecx, edx 
btr rdi, rbx 
add sil, 2 # instrumentation
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub cx, bx 
cmovnl dx, dx 
movzx eax, bl 
and rax, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 +rax], esi 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], rcx 
neg si 
cdq  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
