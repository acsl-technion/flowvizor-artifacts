.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -23 # instrumentation
cmovp rax, rdi 
and rcx, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rcx] 
movzx rdi, bl 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], 116 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], -113 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rbx 
add dil, 11 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rax] 
cmovs rdx, rdi 
neg bl 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp dl, 97 
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -105 # instrumentation
cmovnl edx, eax 
and rcx, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rcx] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], ax 
setnz dl 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], 56 
add dil, -43 # instrumentation
lahf  
sbb ax, ax 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], ecx 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 53 # instrumentation
cmovbe edx, eax 
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 +rdi], esi 
add dil, -56 # instrumentation
cmovo ebx, ecx 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -35 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
