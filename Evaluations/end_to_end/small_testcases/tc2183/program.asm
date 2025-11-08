.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -17 # instrumentation
cmovnl di, cx 
and rdx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rdx], si 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rcx], 21 
mov eax, 290000726 
cdq  
and rdx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 +rdx], di 
add sil, -109 # instrumentation
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], rbx 
test eax, 1834802844 
adc ax, -78 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
and rax, rbx 
bt rax, 52 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rsi], bx 
xor rdx, rax 
sbb al, 48 
cmovnb edx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
