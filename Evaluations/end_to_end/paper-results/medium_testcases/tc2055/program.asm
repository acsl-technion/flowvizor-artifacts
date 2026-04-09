.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], -84 
and rdi, 0b1111111111111 # instrumentation
add dil, 115 # instrumentation
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -33 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
add dil, 32 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], 79 
add sil, 14 # instrumentation
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rsi 
add sil, -75 # instrumentation
cmovnbe bx, bx 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rsi] 
cmovnp ax, ax 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 48 # instrumentation
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], edi 
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rsi] 
cmovnl di, si 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], al 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], bl 
cmovbe rax, rsi 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
movsx rcx, di 
and rdi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 +rdi], si 
add sil, 34 # instrumentation
cmovp eax, eax 
neg ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
