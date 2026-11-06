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
add sil, 27 # instrumentation
setp dil 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rax] 
bt ax, si 
cmovz rdi, rcx 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], -65 
adc ax, 15029 
sub bl, 59 
and rdi, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rdi] 
adc ax, 20205 
jp .bb_0.2 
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
add sil, -113 # instrumentation
cmovnl rcx, rdi 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -117 # instrumentation
cwde  
adc ebx, 53 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
add dil, 76 # instrumentation
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -9 # instrumentation
adc ax, 29649 
movzx esi, bl 
cmovnle rdx, rdx 
jo .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -54 # instrumentation
adc al, -53 
dec ecx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], di 
adc eax, -1561849418 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], rdx 
cmp rbx, -8 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
bt ax, 73 
and eax, -1879832091 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
add dil, 113 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rbx] 
add eax, 1153884722 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
