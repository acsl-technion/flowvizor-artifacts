.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], bx 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
bswap rcx 
seto cl 
test al, -114 
or al, 45 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 24 # instrumentation
movzx eax, si 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], bl 
xchg rcx, rsi 
dec edx 
jbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 28 # instrumentation
adc esi, eax 
and rbx, rcx 
movsx ebx, dl 
and rsi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rsi] 
xor eax, 1945846951 
clc  
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add rax, -1338956846 
imul cx 
add rsi, -78 
adc al, -97 
add ax, 31473 
cmovle rcx, rsi 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 46 # instrumentation
lahf  
setnz al 
and rsi, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rsi] 
imul rdx 
add dil, 109 # instrumentation
jnl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
lea ecx, qword ptr [rsi] 
and al, bl 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], -22 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rax], 186 
add dil, 13 # instrumentation
setp bl 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rax], 12 
add sil, 56 # instrumentation
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -71 # instrumentation
sbb cl, cl 
xchg dx, ax 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], -54 
and eax, 1238274747 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
