.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 118 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], edx 
bt rcx, 105 
bts rsi, rdi 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 26 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], ax 
cmovle ecx, eax 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 14 
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rcx] 
movzx rdi, dl 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rbx 
add sil, 41 # instrumentation
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rcx] 
btc rdx, rcx 
or bx, 0b1000000000000000 # instrumentation
bsr ax, bx 
add dil, -123 # instrumentation
adc si, 89 
cbw  
and rcx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
