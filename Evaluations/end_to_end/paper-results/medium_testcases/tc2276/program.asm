.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
and rdi, rdx 
mul bl 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rax] 
bt ax, si 
cmovz rdi, rcx 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], -65 
adc ax, 15029 
cmp dl, 119 
sub bl, 59 
jnl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], cl 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], 125 
cmp ax, 14289 
sahf  
and rdx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rdx] 
add dil, -24 # instrumentation
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 67 # instrumentation
cwde  
adc ebx, 53 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 55 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdi] 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 28 # instrumentation
adc al, -53 
dec ecx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], di 
adc eax, -1561849418 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], rdx 
cmp rbx, -8 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
