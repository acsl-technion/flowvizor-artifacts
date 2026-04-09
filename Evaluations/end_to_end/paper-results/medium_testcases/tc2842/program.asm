.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
add sil, 33 # instrumentation
setnp bl 
setbe sil 
setz bl 
and al, 70 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rax], 50 
or dl, -21 
setnl cl 
sbb ebx, ecx 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 114 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rsi] 
jnl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -102 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rsi] 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdi] 
cmovnbe esi, edi 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], rdx 
movzx si, cl 
clc  
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 112 # instrumentation
cmovle ax, si 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rcx] 
sbb edi, -101 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], rbx 
imul esi, ecx 
and ax, -25059 
and rdi, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
