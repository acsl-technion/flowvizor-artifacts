.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], rbx 
xor cl, dil 
movzx dx, cl 
sub si, 6 
btr rbx, 190 
jmp .bb_0.1 
.bb_0.1:
add dil, -85 # instrumentation
not bx 
and rcx, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rcx] 
adc eax, -1199324430 
or dil, 47 
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rcx] 
adc dil, -124 
adc esi, eax 
jno .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
test ebx, edi 
add ax, bx 
and rsi, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rsi] 
seto al 
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdx] 
clc  
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 181 
test di, si 
cmp cx, cx 
cmovp rbx, rdx 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, ebx 
add sil, 77 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rax] 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -54 # instrumentation
cmovnle si, di 
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdi], 66 
and rsi, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rsi] 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -54 # instrumentation
cmovs cx, di 
add ax, 24108 
cmovnle rax, rcx 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
dec rdx 
sahf  
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
test cl, cl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
