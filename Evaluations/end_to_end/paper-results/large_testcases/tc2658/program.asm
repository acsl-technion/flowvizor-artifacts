.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], 117 
test rdi, 1897973030 
sbb rax, rdx 
setnz bl 
add cx, -94 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add eax, ecx 
or ebx, -27 
sbb bl, 7 
cmovs ebx, edi 
and rdi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rdi], edx 
inc ax 
xchg cl, sil 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rbx 
cmp ebx, 81 
bswap rax 
and rcx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rcx] 
cdq  
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], -27586 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -2 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rdi] 
and edi, edi 
mov rdx, -3104995351917674014 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rcx] 
and eax, esi 
mov bl, dl 
and rsi, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rsi] 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and si, si 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rax], 186 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rbx 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], cl 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], 23 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], -25920 
setb bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
