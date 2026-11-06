.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 5 # instrumentation
sbb dil, -88 
xchg cl, dl 
setl dl 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rdi] 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
neg ebx 
adc di, 28 
btr esi, ecx 
not rdx 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdx], 172 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], ecx 
cmp ax, -28955 
setns bl 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 117 # instrumentation
adc dil, 36 
and rax, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], ax 
or dil, -71 
adc dx, ax 
and rax, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rax] 
cmp sil, sil 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], -33 
sets al 
and rsi, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rsi] 
cmovle eax, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
