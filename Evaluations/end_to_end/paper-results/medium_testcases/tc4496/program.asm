.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc cl 
add eax, 1870629023 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 98 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], 125 
or rcx, -50 
and rax, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
movzx ecx, cx 
add di, -53 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], -105 
cmovs ax, ax 
cmovnl edx, esi 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -58 # instrumentation
setnz al 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edi 
add dil, -86 # instrumentation
adc al, cl 
sbb ax, 5524 
sbb dil, 103 
adc ax, -32424 
setnbe al 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -88 # instrumentation
movsx eax, dx 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 67 # instrumentation
xchg al, al 
setp cl 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], -104 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
