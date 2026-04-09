.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and esi, 36 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], eax 
mul rsi 
inc di 
add cx, 109 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], 69 
and rbx, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rbx] 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
imul rcx, rsi 
bswap eax 
and rdx, -57 
and rax, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rbx] 
add dil, -114 # instrumentation
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 126 # instrumentation
setns al 
cmp rbx, rdi 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdi], 194 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
