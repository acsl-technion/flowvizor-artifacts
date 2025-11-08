.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -89 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rdi] 
xor rax, -327969510 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 117 
add sil, -28 # instrumentation
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub rbx, -9 
cmovp rax, rbx 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 +rdi], cx 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], -119 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], ax 
cmovno cx, bx 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdx] 
cmovl bx, di 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], bx 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 8 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
setnl bl 
setnb bl 
bts di, di 
add dil, 99 # instrumentation
cmovp rbx, rbx 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 116 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdx], 19 
cmovbe ax, dx 
and rcx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rcx] 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 119 # instrumentation
inc ecx 
and rsi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rsi] 
sub di, 24 
xchg ebx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
