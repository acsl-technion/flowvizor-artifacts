.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], -125 
imul al 
add dil, -93 # instrumentation
jns .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 64 # instrumentation
sbb eax, -1036375940 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -5 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], 39 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], bx 
cmp dil, 78 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rsi], 107 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], ebx 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 81 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rdx] 
bts eax, eax 
add sil, 57 # instrumentation
cmovns di, cx 
setz al 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], bl 
sbb rax, 999666238 
adc esi, ecx 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
sub rax, -779672196 
mul rax 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdx 
add sil, -4 # instrumentation
adc cl, cl 
and rsi, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rsi] 
jmp .bb_0.5 
.bb_0.5:
add dil, -90 # instrumentation
cmovnb si, dx 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], -119 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
