.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg rdi 
cmovnb edi, ecx 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 27 # instrumentation
adc eax, -1843228663 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
xor eax, -37 
cmovbe rdx, rdi 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], -50 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 24 
add sil, 5 # instrumentation
cmovp edi, ecx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], -37 
btc rdx, rdi 
adc cl, -125 
not cl 
cmovnbe rsi, rsi 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], 32 
xor rsi, rsi 
cmovbe ax, cx 
and rdx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rdx] 
cwd  
and rbx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 +rbx], si 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], 71 
add al, cl 
movsx ecx, ax 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 124 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], 73 
cmovnle rsi, rsi 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
or dx, 1 # instrumentation
add dil, -27 # instrumentation
adc dil, -3 
and rdi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdi] 
mov ecx, 1345050201 
and rdi, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rdi] 
btc rsi, rbx 
and rdx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rdx] 
add sil, -26 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
