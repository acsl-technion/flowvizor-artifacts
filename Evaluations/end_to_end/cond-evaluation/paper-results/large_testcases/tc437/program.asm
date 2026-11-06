.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rcx] 
not cx 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdi], 141 
mul dl 
cmovno bx, cx 
cdq  
and rsi, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rsi] 
inc di 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], edi 
cmovle di, di 
and edi, edx 
and rsi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rsi] 
inc ebx 
movsx dx, bl 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 18 # instrumentation
cmovnb esi, ecx 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], cx 
bt ax, cx 
add dil, 18 # instrumentation
movsx ebx, di 
setp dil 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btr edx, 99 
and cl, bl 
and eax, -216539312 
movzx di, sil 
xchg rdi, rax 
xor al, -48 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], cx 
adc edi, 123 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], 105 
nop  
or edx, 45 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], dx 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], edx 
cmovnbe dx, bx 
or al, 70 
and rsi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
