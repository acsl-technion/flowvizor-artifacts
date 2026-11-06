.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 10 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
std  
setns cl 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], eax 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test dl, al 
setns bl 
test rax, -1965147329 
and rsi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rsi], 28 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rax] 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
and rax, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 +rax], ax 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
cmp cl, 74 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], dx 
jmp .bb_0.3 
.bb_0.3:
add dil, 20 # instrumentation
cmovb ebx, eax 
and rsi, rax 
and rax, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rbx] 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -34 # instrumentation
movsx eax, al 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
setnbe cl 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -117 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rsi] 
adc rbx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
