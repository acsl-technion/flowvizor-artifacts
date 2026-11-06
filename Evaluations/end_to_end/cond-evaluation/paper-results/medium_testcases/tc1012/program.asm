.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 96 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], 23 
imul cx, di 
and rdi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rdi], 114 
sahf  
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], 48 
cmovnb si, di 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdi], 162 
and bx, -84 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], dl 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], cl 
add cx, si 
cmovnl rsi, rbx 
bt bx, 31 
test bx, -31853 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rsi], ax 
add dil, 51 # instrumentation
setle bl 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], 95 
inc rdi 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 50 # instrumentation
setb cl 
sets al 
and rdx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
