.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -85 # instrumentation
setnbe dl 
and rbx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rbx] 
cmovle rbx, rcx 
setle cl 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], 2 
setl dil 
test dl, -7 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], -2940 
or cx, 73 
setp cl 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -25 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rcx] 
dec bl 
cmovnbe rax, rdx 
cmp ax, -9582 
setbe sil 
cmp al, 61 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
