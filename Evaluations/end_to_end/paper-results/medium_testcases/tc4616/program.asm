.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], esi 
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rsi], si 
add sil, 1 # instrumentation
jnl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], rcx 
setns sil 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rsi 
add sil, 76 # instrumentation
cmovle ecx, edx 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
cmovbe esi, esi 
jmp .bb_0.2 
.bb_0.2:
and eax, -1691868868 
cbw  
and rsi, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], -88 
sahf  
test dil, -88 
test cl, bl 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], rdi 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 69 # instrumentation
setnz al 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rdx 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
movzx ebx, bl 
or dl, 1 # instrumentation
jmp .bb_0.5 
.bb_0.5:
add sil, 6 # instrumentation
setnz sil 
cmovl rax, rcx 
and rdi, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 37 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
