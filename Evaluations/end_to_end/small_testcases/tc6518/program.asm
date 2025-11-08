.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -83 # instrumentation
setl dl 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], dx 
add sil, -11 
cmovle di, si 
sub cl, 47 
seto cl 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -70 # instrumentation
cmovo si, bx 
add al, 4 
jmp .bb_0.2 
.bb_0.2:
add dil, 65 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rax], 99 
and rax, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
sbb ebx, ebx 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], -18 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
