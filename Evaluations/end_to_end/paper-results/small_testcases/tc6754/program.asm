.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], cl 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rsi], ebx 
and rsi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 +rsi], di 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], al 
mov rcx, -4307416925029521937 
and rax, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rax] 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
neg sil 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rbx] 
sbb rbx, rax 
xor al, 38 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 94 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rbx] 
sub ax, 14813 
sub eax, 795350436 
xor al, -91 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
