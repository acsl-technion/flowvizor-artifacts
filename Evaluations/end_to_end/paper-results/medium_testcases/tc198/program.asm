.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
add dil, -69 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rdi] 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rsi] 
adc ax, -101 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], sil 
adc rbx, rax 
movsx si, bl 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], al 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -14 # instrumentation
bt cx, si 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rsi] 
or ax, 20533 
xchg rcx, rax 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor bx, 62 
cmovnb ecx, edi 
and rdx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rdx] 
setnp bl 
and rsi, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rsi] 
xor ax, -27423 
test cx, si 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 12 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rdi] 
cmovz rcx, rax 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdx], 113 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], -39 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
