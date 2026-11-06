.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -34 # instrumentation
movsx esi, cl 
bswap rsi 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rbx], ecx 
and rdi, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -74 # instrumentation
cmovnbe ecx, edi 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], ebx 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], esi 
cmovnz rbx, rax 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], 40 
cmovl ebx, eax 
and rbx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rbx] 
cmp rax, -771828942 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], ax 
dec rdi 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 7 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
