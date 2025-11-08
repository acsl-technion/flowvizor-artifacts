.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc di 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rcx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rcx] 
and di, 83 
cmp di, si 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
cbw  
and rsi, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rsi], dx 
and rcx, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rcx] 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -1 # instrumentation
setp cl 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
neg bl 
and rdx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
