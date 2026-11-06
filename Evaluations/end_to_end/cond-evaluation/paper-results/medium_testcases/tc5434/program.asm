.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -23 # instrumentation
not bl 
sbb rcx, rcx 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rsi] 
or sil, -54 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdx] 
mul dx 
test al, bl 
and rdi, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rdi] 
sets cl 
seto dl 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or cl, -41 
add dil, 21 # instrumentation
sbb al, 42 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
add dil, 97 # instrumentation
cmovnz bx, si 
cmovnbe ax, di 
and rax, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rax] 
movzx esi, sil 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
inc ebx 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], -26 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], -25 
or dil, -45 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], -31 
btr esi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
