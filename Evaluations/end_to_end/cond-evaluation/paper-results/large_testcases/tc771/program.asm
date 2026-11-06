.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -109 # instrumentation
seto al 
xchg bx, ax 
movsx edi, bx 
sbb si, dx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rsi] 
add dil, -83 # instrumentation
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp dil, bl 
adc al, -1 
adc al, -92 
and rdi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rdi] 
add sil, 110 # instrumentation
setnz bl 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 53 # instrumentation
setno cl 
xor rax, 1226482447 
and rdx, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rdx] 
stc  
setns bl 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
setp dl 
add bl, bl 
add al, cl 
setns dl 
movsx edi, sil 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub al, bl 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], 93 
btr rsi, rdi 
mov cl, al 
and al, 125 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, edi 
add sil, -124 # instrumentation
setle bl 
setbe sil 
test rax, -931923609 
and rdi, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rdi] 
or rax, rsi 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rax], 66 
and rdx, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rdi] 
inc rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
