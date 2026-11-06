.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx rcx, dl 
movzx rax, al 
test bl, bl 
cmp eax, -27 
setns al 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -48 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rcx] 
lea ebx, qword ptr [rdx] 
cwd  
cmp ax, 20161 
bt si, 224 
add al, -77 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], 44 
sbb dil, -32 
xor rcx, rcx 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rcx] 
test dx, 9775 
setz bl 
btc cx, bx 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], rax 
bts rcx, 0 
add ax, -7033 
setbe dl 
or eax, -1037497781 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt cx, 46 
and rax, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rax] 
and bl, bl 
xchg ax, ax 
jmp .bb_0.4 
.bb_0.4:
xchg ebx, eax 
inc rdx 
add esi, esi 
adc dx, 112 
and rsi, 0b1111111111111 # instrumentation
cbw  
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
