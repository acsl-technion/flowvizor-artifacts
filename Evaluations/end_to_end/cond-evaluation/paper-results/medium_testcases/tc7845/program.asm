.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], bl 
sbb al, cl 
adc eax, 2058017620 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rdx], 37 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], 122 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], -1777785243 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], edi 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 125 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rdi] 
cmovnb rdi, rsi 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
cmovnbe rsi, rsi 
cmovnbe rax, rdi 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], sil 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 52 # instrumentation
setp cl 
add bx, 29 
cmovp ecx, ecx 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -78 # instrumentation
cmovz cx, bx 
bt dx, 246 
and rdi, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rdi] 
seto dl 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
or eax, esi 
neg rax 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], 82 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
