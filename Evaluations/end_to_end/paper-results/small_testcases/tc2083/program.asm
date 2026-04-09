.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -46 # instrumentation
cmovnbe ebx, edx 
xchg dl, dl 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
cmovno edx, esi 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rsi] 
and si, 93 
and rdi, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rsi] 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 43 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rax] 
bt rdx, rcx 
add sil, -49 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rdx] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rsi 
add dil, -7 # instrumentation
cmovnl ecx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
