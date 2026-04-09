.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rdi] 
adc eax, -621860159 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], dil 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], bx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rdx] 
add sil, -113 # instrumentation
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -9 # instrumentation
not ax 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], sil 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
add dil, -10 # instrumentation
not al 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp al, 95 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], eax 
xor bx, 33 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rcx 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -52 # instrumentation
cmovnp eax, ecx 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], -80 
or di, cx 
movsx rax, dil 
setnz bl 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], dl 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], dil 
adc rdx, -80 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
or ax, 27351 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
