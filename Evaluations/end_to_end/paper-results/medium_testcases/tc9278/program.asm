.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec ax 
mul edx 
add sil, 84 # instrumentation
cmovnbe rbx, rcx 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], ax 
jnp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 7 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], -85 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rdi] 
add sil, -3 # instrumentation
cmovno di, si 
cmovnbe edx, edi 
or eax, 1506340436 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
cmp ax, -4929 
xor dx, si 
add sil, 19 # instrumentation
lahf  
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rax 
neg ax 
cmp al, -5 
movsx si, al 
bt rsi, rax 
and rdx, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rdx] 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xor ecx, -43 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 121 # instrumentation
movzx esi, dx 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], di 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
adc eax, -1755331550 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
