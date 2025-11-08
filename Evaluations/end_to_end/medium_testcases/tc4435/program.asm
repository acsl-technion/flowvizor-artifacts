.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -91 # instrumentation
sets cl 
movsx ebx, bl 
sbb dl, cl 
cmovp dx, ax 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rdx] 
add rdx, 93 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], bl 
cmovnb rax, rcx 
and rax, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], al 
cmovz rdx, rcx 
jmp .bb_0.2 
.bb_0.2:
test rax, 1589220016 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
cmovnl rax, rdi 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 8 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], 90 
setl dl 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], -93 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 127 # instrumentation
not cl 
and rax, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], 10 
sets bl 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -91 # instrumentation
setp dl 
and rax, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], 94 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
