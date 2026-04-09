.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub ax, 2826 
and rdx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rdx] 
and al, bl 
cdq  
sub al, -23 
movsx ecx, dx 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], -113 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rbx], 54 
imul rbx 
imul ebx 
add dil, 83 # instrumentation
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 0 # instrumentation
dec ax 
sbb rcx, 93 
btr ecx, 209 
cmp eax, 575098929 
adc edi, esi 
cmovp dx, ax 
setnbe dl 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xchg ax, ax 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rsi 
not di 
test sil, cl 
test di, 12182 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
btc edi, 21 
add sil, 103 # instrumentation
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -116 # instrumentation
adc dil, -128 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], -126 
imul ecx, edx, -7 
or esi, ecx 
clc  
adc ax, 8372 
bt rsi, rbx 
add sil, 13 # instrumentation
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -113 # instrumentation
adc si, -50 
and rdx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], ebx 
bt esi, 100 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
