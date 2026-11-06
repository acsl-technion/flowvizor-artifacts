.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -92 # instrumentation
cwde  
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
sets sil 
cmovns rax, rax 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 181 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdi], 248 
and rdi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 +rdi], rcx 
add dil, -32 # instrumentation
setnle al 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rcx], di 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
or edx, ecx 
and rcx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rcx] 
add eax, -558367396 
and rbx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 +rdx], cx 
adc rax, 52 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
