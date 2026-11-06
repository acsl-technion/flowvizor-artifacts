.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bswap eax 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rbx] 
cmp al, -85 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
neg cl 
add sil, -16 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], rdi 
bts esi, 162 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
bswap ebx 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rax 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
or rdi, rbx 
and rbx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
add dil, -63 # instrumentation
adc edx, -97 
cmovs edx, eax 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 112 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
adc si, si 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -73 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], 44 
test al, cl 
or ax, ax 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
bts eax, edx 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 185 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
