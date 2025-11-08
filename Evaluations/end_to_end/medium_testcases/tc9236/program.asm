.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -126 # instrumentation
cmovl rbx, rax 
bt bx, 102 
add sil, -63 # instrumentation
xchg al, cl 
cmovo si, ax 
and rbx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rbx], ax 
imul di, di 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
cmp al, sil 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], cx 
cmovo esi, esi 
jmp .bb_0.2 
.bb_0.2:
or sil, -74 
and rsi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 +rsi], ecx 
neg di 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -87 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], rdi 
btc eax, 158 
sbb ebx, edx 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], rax 
sbb al, al 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], bl 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -104 # instrumentation
adc bl, cl 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], 13 
jmp .bb_0.5 
.bb_0.5:
imul cx 
adc al, -75 
cwd  
and rcx, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
