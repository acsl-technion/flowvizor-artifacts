.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], 100 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rdx 
and rsi, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], bl 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 184 
add sil, -52 # instrumentation
cmovle edi, ecx 
and rsi, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 +rsi] 
and si, -122 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdi], 43 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -101 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], 320614422 
xchg rdi, rbx 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -58 # instrumentation
cmovbe si, di 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], 51 
cmp rax, rcx 
and rbx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
