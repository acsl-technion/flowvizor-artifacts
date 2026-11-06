.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg al, cl 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], cx 
or rsi, rdx 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], -20 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rsi] 
or al, -108 
mov eax, -102698873 
and rdi, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rdi] 
sub bx, 10 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rax] 
btr dx, ax 
and rdx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], 102 
mul edi 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], 65 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 66 # instrumentation
setnz sil 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rcx] 
btr rax, 53 
add sil, 89 # instrumentation
lahf  
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -39 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rcx] 
bswap edi 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], al 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], -49 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
