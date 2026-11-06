.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or si, di 
cmovp cx, cx 
or ax, 6566 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rcx 
add dil, 118 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], al 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub cl, al 
and rsi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rsi], ax 
jmp .bb_0.2 
.bb_0.2:
add dil, 99 # instrumentation
sbb cl, al 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 217 
xor rax, 1799925953 
imul sil 
bt dx, di 
add sil, -22 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 33 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], edi 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
