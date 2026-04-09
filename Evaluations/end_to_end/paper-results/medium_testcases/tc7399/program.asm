.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sahf  
cwd  
and rax, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rax] 
movzx si, sil 
mov al, -36 
add esi, 111 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rax] 
sub sil, -98 
sub dil, -32 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -32 # instrumentation
cmovbe edx, ebx 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], 121 
movsx di, dl 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], 87 
adc edx, 45 
and rcx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], rbx 
and rdx, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
inc bl 
mov bl, -108 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], 71 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
xchg ax, ax 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], -14 
or eax, -938874593 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
