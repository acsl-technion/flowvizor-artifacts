.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -85 # instrumentation
xchg rdx, rsi 
setl bl 
adc esi, eax 
and rdi, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], rdi 
and rax, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rax] 
cmovnp edx, ebx 
movsx ebx, bl 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], ebx 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
btc dx, dx 
and rsi, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rax], rdx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
