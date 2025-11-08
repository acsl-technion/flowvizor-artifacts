.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], dil 
movsx rdx, bl 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdx] 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -43 # instrumentation
setnb cl 
movzx ax, dil 
mul al 
add dil, 66 # instrumentation
xchg rdi, rax 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], bx 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], 32 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub di, bx 
and rdi, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], -64 
and dl, 26 
xor ax, bx 
and rdi, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rdi] 
cmovle eax, edi 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and eax, 988397288 
and rcx, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
