.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 60 # instrumentation
bswap ebx 
and rdx, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rsi] 
neg sil 
mov cl, 92 
and rcx, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], al 
or ax, -24257 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rsi] 
mov al, -67 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rsi] 
btr si, si 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 12 # instrumentation
setbe cl 
not bl 
and rbx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rbx], -117 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
