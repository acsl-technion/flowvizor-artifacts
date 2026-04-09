.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt si, si 
add dil, -7 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rcx], 188 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], al 
and rbx, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rbx] 
cmovnz di, bx 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], 90 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], rcx 
setnb dl 
sub al, -21 
or ax, 30251 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 13 # instrumentation
cmovnl cx, si 
xchg rdx, rcx 
sets al 
imul rax, rdi, -122 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
