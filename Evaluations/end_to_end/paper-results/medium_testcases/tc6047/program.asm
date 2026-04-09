.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 74 # instrumentation
movzx rdi, di 
dec dil 
cmc  
and rdi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdi] 
jnbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -85 # instrumentation
movzx ebx, si 
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -10 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rsi] 
cmovno bx, dx 
cmovnl di, si 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rdi 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 62 # instrumentation
cmovo di, dx 
cmovnb rdi, rax 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], dl 
cmovo cx, di 
add rsi, -120 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], -1201556093 
and rdi, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rdi] 
add ax, -28060 
add ecx, ebx 
setnl al 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], eax 
sahf  
imul rsi, rcx 
add dil, 29 # instrumentation
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, eax 
or di, 119 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
