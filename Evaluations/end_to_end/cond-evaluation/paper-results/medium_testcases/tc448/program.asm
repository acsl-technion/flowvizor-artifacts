.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], 58 
setnbe bl 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], 92 
or cl, dl 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], dx 
and rax, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], cl 
and rbx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], 12 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], cl 
adc cl, cl 
sahf  
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], -6 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -128 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rsi] 
neg edx 
cmp cx, bx 
bts edi, 30 
or ecx, eax 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov ebx, -494724651 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
lea rbx, qword ptr [rdx] 
movsx bx, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
