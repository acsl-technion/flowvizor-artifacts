.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -80 # instrumentation
cmovp bx, ax 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], dl 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -17 # instrumentation
movsx si, cl 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdx] 
test al, -59 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], di 
jmp .bb_0.2 
.bb_0.2:
add dil, -12 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], -94 
and rsi, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rsi] 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -112 # instrumentation
cmovs dx, si 
and rbx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rbx] 
cmovb rdi, rdi 
imul si, dx 
and rax, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 140 
add dil, 7 # instrumentation
mov ebx, 1620450085 
movzx dx, sil 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -67 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rsi] 
inc ax 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], bl 
and rsi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], sil 
and rax, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rax] 
adc eax, -257612938 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
