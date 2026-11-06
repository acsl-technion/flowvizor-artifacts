.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 9 # instrumentation
setnz al 
and rcx, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rcx] 
dec edi 
sbb bl, cl 
xchg sil, al 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], al 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], di 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], 93 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 4 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], si 
mul edi 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 95 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], ecx 
and rax, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
