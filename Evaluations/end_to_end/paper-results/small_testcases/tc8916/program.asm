.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 101 # instrumentation
cmovz edi, eax 
and rdx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 +rdx], rax 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], eax 
btc di, si 
movzx rbx, bx 
jmp .bb_0.2 
.bb_0.2:
add sil, -46 # instrumentation
cmovs ebx, edx 
and rcx, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rcx] 
cmovnb rsi, rax 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 69 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rax] 
mul rcx 
adc rdi, rbx 
and rcx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rcx] 
imul rcx, rbx 
and ax, 16817 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
