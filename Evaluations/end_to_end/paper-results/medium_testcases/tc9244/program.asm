.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -80 # instrumentation
sbb dl, dl 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], rax 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 38 # instrumentation
cmovnz rcx, rax 
adc rax, rdx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
or rax, -685731733 
jmp .bb_0.2 
.bb_0.2:
mul di 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], rbx 
cld  
and ax, -25000 
adc esi, 82 
cmovo eax, edi 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], -47 
adc dx, -45 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], cx 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
jmp .bb_0.4 
.bb_0.4:
or rsi, rdx 
adc sil, -64 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], ax 
or ax, -109 
bt di, di 
add dil, -14 # instrumentation
cmovl edi, esi 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], cl 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], -51 
sbb dl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
