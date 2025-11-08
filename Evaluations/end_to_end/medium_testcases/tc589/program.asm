.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ebx 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rax 
and rdx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rsi] 
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 68 # instrumentation
cmovo ax, dx 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], 56 
or cx, 0b1000000000000000 # instrumentation
bsr di, cx 
add dil, 61 # instrumentation
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bt si, si 
btr edx, 82 
and rdx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rdx] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rdx] 
btr esi, 82 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add esi, 99 
seto al 
setb dl 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
add dil, -17 # instrumentation
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or bl, -99 
and rdx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rsi], rcx 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], 119 
btr eax, 129 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
