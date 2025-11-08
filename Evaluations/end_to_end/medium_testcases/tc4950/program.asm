.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rcx] 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], cx 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
inc rbx 
cmp sil, 93 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], cx 
sbb edi, 24 
adc al, -125 
and rcx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rcx] 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -7 # instrumentation
cmovbe ecx, esi 
and rdx, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], ebx 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 158 
test dil, -12 
test eax, -2015728509 
setno bl 
or al, -10 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -99 # instrumentation
movzx eax, bl 
and rdi, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rdi] 
cbw  
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 216 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
