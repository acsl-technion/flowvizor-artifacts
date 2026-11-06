.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub ecx, edx 
and rdi, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rdi] 
imul dl 
add sil, 101 # instrumentation
cmovnz eax, edx 
setnl dl 
bt ax, si 
add sil, -14 # instrumentation
cmovnle rsi, rsi 
cmovp rbx, rax 
imul dx, bx 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 15 # instrumentation
seto al 
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 +rdi], si 
bts rdi, 62 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], -39 
nop  
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -83 # instrumentation
setnbe al 
xor bx, -66 
movsx esi, bl 
bt si, 103 
and rbx, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rbx] 
not cl 
btc ebx, eax 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btc ax, 15 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], ecx 
test rax, -1206953778 
adc cx, dx 
adc rcx, rsi 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
test bl, cl 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rsi] 
imul ecx 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], dl 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], 44 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], eax 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 22 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], al 
and rsi, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rsi] 
and bx, 80 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
