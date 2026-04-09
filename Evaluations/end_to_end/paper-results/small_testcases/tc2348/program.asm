.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -108 # instrumentation
setnb cl 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], edx 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -126 # instrumentation
setp bl 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], eax 
add eax, -1706144298 
and rbx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], esi 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdi], 125 
add sil, 87 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rdi] 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -64 # instrumentation
setnle sil 
and rdi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rax 
add dil, -46 # instrumentation
setns al 
setl bl 
and rdi, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rdi] 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
