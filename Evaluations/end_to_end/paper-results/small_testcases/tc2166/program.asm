.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 114 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], 1 
btr rsi, 212 
movzx cx, al 
setnbe bl 
cmp eax, 1686964736 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], rcx 
or esi, -52 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rcx], 67 
bswap rax 
and rax, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rdx 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 32 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rax] 
inc rax 
btr ebx, 41 
add ax, 14539 
and rdi, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
