.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test al, -15 
cmovbe edi, ebx 
imul bl 
add sil, 91 # instrumentation
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rax 
mul cl 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 79 
and rax, rcx 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul rdi, rsi 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rcx], 70 
and dx, si 
xor bl, bl 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, -485859408 
or al, 26 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
