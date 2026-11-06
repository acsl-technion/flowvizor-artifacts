.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -64 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rcx] 
cmp eax, 1148550579 
adc bl, 92 
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdx] 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bt ecx, 20 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rbx] 
add dil, -29 # instrumentation
setnp al 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], esi 
setnz bl 
cmovb rsi, rsi 
add rcx, -13 
and rax, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rax], 42 
add sil, -29 # instrumentation
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
test cl, cl 
add cx, 24 
cmovnz edx, edx 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], rdi 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test rax, rax 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], 34 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], 116 
and rbx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rdi] 
cdq  
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
btr rdi, rsi 
and rbx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
