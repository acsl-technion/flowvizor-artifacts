.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor edi, 0 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], cl 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], 51 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
not ecx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rax] 
add sil, 75 # instrumentation
cmovnl edx, eax 
jbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -38 # instrumentation
cmovnl ecx, ecx 
imul di, cx, -119 
or cl, bl 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub ax, -61 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rsi], 197 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], -46775236 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 +rax] 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -118 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rdi] 
and ax, -13486 
xor eax, -1061645679 
jmp .bb_0.5 
.bb_0.5:
add sil, 64 # instrumentation
adc rdi, -96 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], bx 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], -9 
dec rcx 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], 8 
and rbx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rbx] 
cmovle ax, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
