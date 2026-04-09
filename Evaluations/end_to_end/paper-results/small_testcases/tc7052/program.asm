.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rdi, -69 
btr ebx, edx 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rcx], 4 
add dil, 81 # instrumentation
movsx ecx, bl 
and rdx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdx], 229 
add sil, 20 # instrumentation
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul eax, ebx, 98 
and ax, 16838 
add di, bx 
cmovs eax, ecx 
dec bl 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor rbx, rsi 
movzx ecx, bl 
adc rdx, rdi 
and rcx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
