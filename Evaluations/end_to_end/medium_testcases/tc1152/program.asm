.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts rcx, 246 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], -49 
dec dx 
add eax, -203549725 
imul bl 
add dil, 4 # instrumentation
setnp al 
test rsi, rsi 
add ax, 5847 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -37 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
mov dil, cl 
btc cx, cx 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], -94 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 118 
and rdi, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], edi 
and rdi, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rdi] 
lea ebx, qword ptr [rax +rdx +4229] 
cmp dil, 105 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], 71 
and rdx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rdx] 
setnbe al 
bt ax, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
