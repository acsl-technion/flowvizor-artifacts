.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rbx] 
cwd  
cmovnbe rdx, rax 
and rdi, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rdi] 
sub edx, edi 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], ebx 
and rax, 1540444099 
setnl bl 
adc ax, -532 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], 117 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rcx] 
add dil, 122 # instrumentation
adc ax, 31123 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 118 # instrumentation
cmovnbe rdx, rsi 
mov al, -92 
cmovle si, si 
setno al 
lea rdx, qword ptr [rdx +rcx +9239] 
and rdx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rdx] 
add dil, -13 # instrumentation
cmovns bx, dx 
cmovnl rsi, rbx 
jmp .bb_0.3 
.bb_0.3:
xor eax, edx 
not rdi 
setb bl 
adc dl, cl 
sets dl 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
sub rdx, 55 
mov bx, dx 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], -88 
cmovbe ax, di 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor bl, bl 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, eax 
add dil, -111 # instrumentation
cmovl rcx, rsi 
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdi], rdi 
add ax, -16528 
and bl, 39 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
