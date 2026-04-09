.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -104 # instrumentation
sbb rsi, 42 
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rax] 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rcx 
cmovle ecx, ecx 
mov cl, al 
cmc  
and rsi, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 179 
add sil, -2 # instrumentation
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
dec edi 
test rcx, rbx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rdx] 
add sil, -78 # instrumentation
cmovno esi, edx 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rsi], 243 
and rax, -61440773 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rdi 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
