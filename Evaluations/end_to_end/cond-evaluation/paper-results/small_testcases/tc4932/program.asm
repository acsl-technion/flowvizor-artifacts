.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul bl 
add dil, 58 # instrumentation
setns bl 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 58 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rcx] 
adc eax, -1884301923 
cmovnz rax, rax 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], si 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdi], 186 
xor eax, 1745333080 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rsi 
bt bx, 187 
cmp esi, 79 
not sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
