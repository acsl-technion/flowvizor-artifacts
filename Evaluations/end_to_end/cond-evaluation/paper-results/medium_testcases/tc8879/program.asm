.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or di, bx 
btc rdi, 184 
add sil, -108 # instrumentation
cmovle eax, eax 
neg ax 
sbb eax, -1879332464 
and rcx, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rcx] 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 126 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rcx] 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -66 # instrumentation
cmovnl si, cx 
xchg bx, bx 
and rdx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rdx] 
imul di, si 
add cx, 56 
and rdx, rdi 
std  
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov cx, cx 
and rax, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], edi 
imul edi, ebx, -118 
add sil, -13 # instrumentation
cmovbe si, ax 
or eax, 864745900 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdi], 15 
sbb rax, 1552324 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rdx] 
movzx dx, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
