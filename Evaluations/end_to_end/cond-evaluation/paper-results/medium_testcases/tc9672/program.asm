.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 59 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rdi] 
bt rax, 173 
movsx dx, sil 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 126 # instrumentation
xchg si, di 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rdx] 
sbb sil, -15 
sbb sil, 52 
imul si 
cmp si, si 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rsi] 
cwde  
cmp dx, bx 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdx], 77 
imul dil 
jmp .bb_0.4 
.bb_0.4:
or dx, 41 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], ax 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 107 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], bl 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
