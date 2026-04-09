.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rax, -1150495702 
cwd  
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, ecx 
add sil, -44 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], 0 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], 92 
test esi, edx 
btr di, 251 
add dil, -44 # instrumentation
cmovno ecx, edx 
movzx rbx, dx 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
imul ecx 
btr rcx, 8 
jmp .bb_0.2 
.bb_0.2:
add sil, -99 # instrumentation
adc eax, 33 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], rdi 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], sil 
and ax, di 
not rcx 
cmovz si, bx 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdx] 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rbx] 
btc dx, 102 
adc dl, sil 
cmovp ax, cx 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 230 
add sil, -35 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rbx] 
cmovl edx, edx 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], rdi 
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 +rdx], eax 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 +rbx], rax 
test si, -15320 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -40 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rcx] 
cmovle rcx, rbx 
cmovle rax, rsi 
sub ebx, 0 
or edi, -86 
sub dil, 119 
add rcx, 71 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
