.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
add cx, 36 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], si 
and rax, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rax] 
cmp al, 67 
sub rdx, rdx 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp edx, 36 
and rbx, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rbx] 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -8 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rdx] 
movzx edi, ax 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 126 
btr edx, eax 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
