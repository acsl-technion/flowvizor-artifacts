.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -107 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], si 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], dil 
movzx eax, cl 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -54 # instrumentation
movzx ebx, al 
sbb rsi, 53 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 74 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sub al, dl 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], -77 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
add dil, -15 # instrumentation
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rax] 
cmovbe ax, ax 
stc  
or ax, 28497 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rbx] 
movzx rcx, di 
imul edi, ebx 
xchg cx, ax 
bts dx, cx 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rbx] 
sbb dl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
