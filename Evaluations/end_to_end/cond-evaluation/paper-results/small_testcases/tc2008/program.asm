.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cwd  
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], -29343 
bswap rcx 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], eax 
add ax, di 
and bx, 22 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 74 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rsi] 
cmovle esi, edx 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], -127 
bts rdi, rax 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], -89 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], -43 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], 50 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], -12 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
