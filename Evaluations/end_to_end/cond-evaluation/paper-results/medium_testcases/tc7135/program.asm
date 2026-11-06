.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 49 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdi] 
neg ecx 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 111 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rax] 
sahf  
adc bl, 120 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rbx] 
add dil, 97 # instrumentation
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add al, dl 
sbb ax, 14418 
cmp ax, -12820 
sbb dl, al 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rsi] 
inc ecx 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -110 # instrumentation
mov rdi, 2667054804343570355 
adc eax, -1283409140 
add rax, -17 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, -30 
and dx, -5 
btc ax, dx 
bt edx, 34 
add sil, -123 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
and cl, 66 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
