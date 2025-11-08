.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or sil, al 
and rcx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, esi 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdx], 86 
add dil, -62 # instrumentation
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 104 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rdx] 
cmovbe eax, edx 
xor dil, -103 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], rdi 
cmovbe si, ax 
cmovnp rdx, rdi 
cmovp rcx, rsi 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and dil, sil 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], dl 
and rsi, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rsi] 
lea rbx, qword ptr [rcx +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
