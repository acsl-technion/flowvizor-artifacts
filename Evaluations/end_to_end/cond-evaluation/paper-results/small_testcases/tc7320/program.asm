.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -38 # instrumentation
setnb bl 
seto cl 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 132 
test dil, -29 
cmovnz di, di 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], -46 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and dil, 80 
and rdx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rdx] 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], cx 
btr rcx, 214 
setz cl 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ebx 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -98 # instrumentation
xchg bx, cx 
setno cl 
sub rax, 664257878 
and rdi, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
