.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 107 # instrumentation
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdi] 
adc eax, -125440091 
cbw  
neg edi 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], di 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], rdx 
and rdx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rdx] 
adc bl, -61 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], rcx 
adc ecx, 86 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
add dil, -115 # instrumentation
setns dl 
jmp .bb_0.1 
.bb_0.1:
add dil, -33 # instrumentation
setnz bl 
cmovnl ecx, eax 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rsi] 
imul ebx, eax, -65 
add dil, 66 # instrumentation
setnbe al 
mul al 
and rdi, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rdi] 
cmp ebx, -29 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
neg esi 
cwd  
bts rax, rsi 
add sil, -20 # instrumentation
cmovp cx, dx 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mov edx, 75918043 
btc eax, eax 
btc rbx, 12 
cdq  
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], dl 
bt rdx, 41 
cmp cl, sil 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 121 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 77 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rcx 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], -63 
adc di, 122 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
