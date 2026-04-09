.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
clc  
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 +rax], 252 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rdx] 
cmovo ax, dx 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rsi], rsi 
add dil, 117 # instrumentation
mov bx, -26950 
cmovbe rcx, rdi 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 20 # instrumentation
adc rax, 91319807 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rax] 
and cl, al 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], rdi 
cmp rax, -92306166 
and rax, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rax] 
bts ax, ax 
mul rdi 
add dil, -100 # instrumentation
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 127 # instrumentation
setnp dl 
and rdx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdx] 
jmp .bb_0.4 
.bb_0.4:
add sil, -94 # instrumentation
adc sil, 36 
cmovle edi, ebx 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdi] 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 101 # instrumentation
dec rsi 
adc rdi, -29 
and rdi, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
