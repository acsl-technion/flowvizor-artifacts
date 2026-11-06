.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rsi], 130 
and rbx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
add dil, 40 # instrumentation
sets bl 
setle cl 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rax] 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp ax, 20778 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], ebx 
sbb ax, -14885 
neg bl 
and rcx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 +rcx], cx 
setb bl 
and rdi, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rdi] 
setnle dl 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 197 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
