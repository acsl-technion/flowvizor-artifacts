.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdi], 39 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], 31 
setp sil 
and rdi, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rdi] 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], al 
movsx rsi, dil 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], ecx 
imul rbx 
add sil, 121 # instrumentation
xchg rbx, rax 
setns bl 
cmovnl rsi, rdx 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
not al 
stc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
