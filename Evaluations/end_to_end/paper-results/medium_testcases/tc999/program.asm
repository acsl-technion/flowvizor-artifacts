.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rbx, 1903736495 
and rbx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], -12 
cmovo ax, ax 
xchg rsi, rax 
and rdx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rdx] 
cmp al, 74 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 +rax], rdx 
add dil, -54 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rdx] 
cld  
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 32 # instrumentation
cld  
cmovle ebx, ecx 
and rcx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rcx], -35 
add sil, 110 # instrumentation
btc eax, ecx 
lea edx, qword ptr [rsi] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -32 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
sets dl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], 96 
imul rdx, rdx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 111 
setnle sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
