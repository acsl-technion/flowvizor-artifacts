.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 93 # instrumentation
setle dil 
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 +rax], ax 
and rax, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rax] 
adc eax, 108 
dec edi 
and rax, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rax] 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], cl 
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
add sil, 5 # instrumentation
cwd  
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sub al, 58 
and rbx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rbx] 
lea di, qword ptr [rdx] 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], di 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bt dx, 172 
movsx rax, al 
add cl, 7 
and rdx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rdx] 
or dl, dl 
btc edx, edi 
add dil, 95 # instrumentation
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -53 # instrumentation
cwde  
and rsi, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rsi] 
cmovnl rdx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
