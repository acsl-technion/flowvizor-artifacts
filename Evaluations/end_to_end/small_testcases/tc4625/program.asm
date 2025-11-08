.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rax], rsi 
and rdx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdx] 
adc esi, -82 
bts ecx, ecx 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], -67 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rcx] 
test bx, -3775 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], 77 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
not cx 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 6 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rdi] 
cmovz edx, esi 
and rsi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
