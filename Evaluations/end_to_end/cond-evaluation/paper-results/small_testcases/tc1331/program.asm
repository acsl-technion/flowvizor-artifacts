.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp al, sil 
and edi, -74 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], 41 
cmp ax, -24384 
and dil, -72 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], dil 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], 46 
mul cl 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], bl 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], cl 
cmovle cx, di 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], ebx 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], bx 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
