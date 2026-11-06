.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 65 # instrumentation
lea esi, qword ptr [rdx] 
setl al 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rax] 
sahf  
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
mul ecx 
mov cl, bl 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], 63 
jmp .bb_0.1 
.bb_0.1:
add dil, 14 # instrumentation
setbe dil 
cwd  
jmp .bb_0.2 
.bb_0.2:
inc sil 
mov dil, -14 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 109 # instrumentation
setnp bl 
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdi], 36 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
