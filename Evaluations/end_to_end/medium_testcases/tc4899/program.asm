.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -33 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rsi] 
neg bx 
sbb ax, -19801 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], esi 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, -47 # instrumentation
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bts esi, 171 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], -51 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 81 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rbx] 
cmovle rbx, rdi 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], 84 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
btr rbx, rcx 
or ax, -5654 
or rdi, rax 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
btr rcx, rcx 
bswap rbx 
bswap edx 
and rcx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rcx] 
stc  
test rax, 1798476640 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rcx] 
cmovnl bx, si 
mul bl 
sub ebx, 115 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
