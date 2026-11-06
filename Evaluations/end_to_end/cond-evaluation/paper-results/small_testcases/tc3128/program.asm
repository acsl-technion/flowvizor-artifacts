.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -88 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], -90 
adc bl, sil 
adc rax, rax 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], ebx 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], bx 
and rax, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rax] 
and ax, -107 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], al 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], esi 
add dil, 108 # instrumentation
lahf  
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -62 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], -18 
and rcx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rcx] 
adc ax, 66 
cmp ax, -12259 
and al, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
