.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -92 # instrumentation
adc dil, -9 
xor sil, 87 
cdq  
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
neg cl 
test al, 127 
dec edx 
and rsi, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rsi] 
mov ax, 25930 
cwd  
cdq  
dec si 
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rdi], ax 
add dil, -42 # instrumentation
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -97 # instrumentation
setnb dl 
jmp .bb_0.3 
.bb_0.3:
add sil, 17 # instrumentation
cmovs cx, di 
setle bl 
and rax, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rax] 
and eax, -1633042749 
cmp ecx, edi 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
bt rdi, rdi 
movzx ecx, bl 
and rsi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rcx 
xor eax, -2019860991 
and rdi, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rdi] 
setle cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
