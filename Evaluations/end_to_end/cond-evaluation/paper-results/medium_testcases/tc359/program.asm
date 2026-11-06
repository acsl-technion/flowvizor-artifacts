.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -39 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], si 
sbb dl, dl 
movsx ecx, dl 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -112 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], dil 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], 102 
sub al, -89 
test ax, -18909 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor rax, 1870222080 
mov bx, -25972 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], -46 
cmovp edi, edi 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
add dil, -12 # instrumentation
setno cl 
and rdi, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], ecx 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
bts si, 200 
cld  
adc dil, 65 
adc bl, 86 
sub eax, -1298492357 
cmovl edi, edx 
imul rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
