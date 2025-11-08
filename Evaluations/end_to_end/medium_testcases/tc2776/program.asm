.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], 1902615875 
imul si, dx 
mov rbx, -3135262297698177038 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rdx 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], -19 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 108 # instrumentation
cmovl edi, eax 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
or dl, al 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
add dil, 108 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rdx] 
and dl, -33 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 +rax], 174 
add sil, 54 # instrumentation
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], -5 
mul dx 
imul rdi, rcx 
neg ebx 
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdx], ebx 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 9 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
btc edi, 158 
test dil, 28 
setb bl 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], -1 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
