.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 50 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rsi] 
xor rax, -369367974 
adc dil, -35 
imul dl 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], bl 
test dx, 29370 
setp cl 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 79 # instrumentation
sbb di, 102 
setp dl 
and rdx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rdx] 
sbb rax, 2036775950 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], -54 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
cwde  
jz .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
or rax, -46199727 
cmp rax, -71 
cmp ax, -11373 
cmovnp si, ax 
add rdx, 11 
jrcxz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rdx] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rdi 
add dil, 56 # instrumentation
setnle bl 
test rcx, rcx 
jnbe .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, -73 # instrumentation
cmovnl edx, edx 
xor si, 121 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], 67 
jns .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -99 # instrumentation
adc si, 121 
movzx ecx, bx 
cld  
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
neg di 
or ax, 20125 
neg dl 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
add sil, 71 # instrumentation
sbb al, 82 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], rdi 
xchg rax, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
