.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 59 # instrumentation
sets bl 
clc  
movsx rcx, bl 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rdx] 
test rdx, 218591717 
bts edi, 28 
add sil, -12 # instrumentation
cmovnl edx, ecx 
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdi] 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], -98 
bt rsi, rdi 
test bl, 20 
cdq  
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], -36 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rcx] 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -128 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], esi 
sbb ax, 11462 
sets sil 
and rdx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rdx] 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor bl, bl 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rdi] 
cmovp rdi, rsi 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rbx] 
sahf  
mul rdx 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -117 # instrumentation
setns dil 
and rdx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdx] 
sbb eax, -318578375 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
jmp .bb_0.6 
.bb_0.6:
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], rcx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], -22 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rdx] 
cmp al, 21 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
