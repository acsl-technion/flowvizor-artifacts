.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 62 # instrumentation
cmovo rdx, rdi 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, 58 # instrumentation
movsx cx, dil 
movzx ebx, dl 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp rdx, rax 
setnbe al 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -77 # instrumentation
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
sbb rdi, -35 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -55 # instrumentation
cmovnbe ax, si 
and rsi, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rsi] 
cmovnbe rsi, rdx 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
btc rsi, 64 
and rdx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], 57 
and rdx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdx] 
lea rax, qword ptr [rcx +rdx] 
xor cl, dl 
and rdi, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
cmovnb bx, di 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -120 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], ebx 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], edx 
not rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
