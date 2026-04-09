.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -20 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rdx] 
cmp bl, al 
cwde  
jmp .bb_0.1 
.bb_0.1:
add dil, -33 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], -70 
sbb bl, 89 
and rsi, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rsi] 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
bswap ebx 
cmp bl, 16 
and sil, bl 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 80 # instrumentation
setnp sil 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], ebx 
adc eax, 590142775 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
inc rax 
sub ax, 58 
stc  
test cx, 17941 
setl cl 
mul ebx 
sbb rcx, rbx 
jmp .bb_0.5 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rbx] 
add sil, 60 # instrumentation
setp dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
