.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], -17 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 70 # instrumentation
cmovp ax, si 
xchg esi, edx 
and rdx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rdx] 
cmovbe esi, edi 
setl dl 
cmovnp edx, esi 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -83 # instrumentation
cbw  
cmovle ax, si 
and rbx, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rbx] 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], dl 
not al 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rbx], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
