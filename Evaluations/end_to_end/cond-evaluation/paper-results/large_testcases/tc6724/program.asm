.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -113 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rax] 
setz cl 
neg ax 
and rsi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rsi] 
mov ebx, edx 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rdi 
jmp .bb_0.1 
.bb_0.1:
add dil, -23 # instrumentation
sbb edi, -47 
jnb .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
imul si, si, 87 
inc bl 
cmovo di, dx 
imul edi, edi 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
clc  
setb bl 
sbb ax, -24111 
xchg si, ax 
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 +rax], ecx 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdi], 234 
sbb dl, bl 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and dx, cx 
setb dl 
bts rax, rdx 
movzx ax, dl 
cmp rax, rdx 
nop  
js .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -100 # instrumentation
setno cl 
and rcx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rcx] 
and rax, -613031961 
clc  
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rsi] 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rax] 
imul rsi 
cmovnb bx, cx 
sbb cl, cl 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
cmovno rdi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
