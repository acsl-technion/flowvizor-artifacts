.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rdi] 
or si, ax 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
imul bl 
btr rdx, rdi 
movsx si, al 
and rbx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rbx] 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], al 
adc al, 57 
cmovs rsi, rcx 
add eax, 86 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add sil, -85 # instrumentation
cmovnl rax, rdi 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -21 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], -126 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], dil 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
add sil, 32 # instrumentation
setp dl 
cmovbe edi, ecx 
and rdx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rdx] 
movsx si, bl 
not edi 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
imul rdi, rsi 
add sil, -105 # instrumentation
nop  
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov edx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
