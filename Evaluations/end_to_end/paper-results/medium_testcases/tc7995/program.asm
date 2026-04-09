.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rsi] 
add cl, -31 
mul rsi 
movsx si, bl 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], 84 
and rdx, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rdx] 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
add sil, 120 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rdi] 
test rbx, rdx 
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 90 # instrumentation
sbb rax, 127 
movsx rdx, sil 
sbb eax, 661242935 
xchg dx, si 
jmp .bb_0.3 
.bb_0.3:
xchg dx, si 
mov al, dl 
dec di 
test ax, cx 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], -10 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 63 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rdi] 
setbe cl 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rbx] 
movzx eax, dl 
cmp cl, cl 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
