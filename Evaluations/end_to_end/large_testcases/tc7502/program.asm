.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rdi, rcx 
cmovnz si, cx 
test dil, -57 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -90 # instrumentation
cmovnb edi, eax 
cmovnb ax, dx 
bts esi, ebx 
add sil, -127 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rbx] 
jnle .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add rax, 761456204 
setnz sil 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], -114 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], ebx 
jz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, 120 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rsi] 
imul esi 
jnb .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
or rcx, 108 
setnl bl 
cwde  
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], rsi 
imul cx 
add sil, -19 # instrumentation
cmovnle si, bx 
jnbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -59 # instrumentation
adc rax, rsi 
dec si 
and cl, 65 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], ebx 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rcx], 61 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], dx 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], -9 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
xor cl, -120 
cmovbe rdx, rdx 
cdq  
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edi 
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rcx] 
movsx rbx, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
