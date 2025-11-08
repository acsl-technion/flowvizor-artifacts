.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 103 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], 1412477500 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rsi] 
setns cl 
sets cl 
imul al 
adc al, 77 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], -122 
bt eax, ebx 
add sil, 108 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rsi] 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 93 # instrumentation
mov cl, al 
sbb rax, -702797726 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], -12 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rdx] 
xchg rdi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
