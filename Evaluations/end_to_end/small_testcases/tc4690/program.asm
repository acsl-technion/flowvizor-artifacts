.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
movsx edx, di 
bts edi, ecx 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], 43 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
add sil, -82 # instrumentation
sets dl 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 22 # instrumentation
xchg dx, ax 
inc dx 
and rdi, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rdi] 
neg dl 
cmovnp eax, ebx 
bts rsi, rsi 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], esi 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], edx 
sub rdx, -47 
inc dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
