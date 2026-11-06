.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add cl, 126 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
and rsi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rsi] 
cmovb si, bx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rax], 233 
and rcx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rcx] 
cmp al, -42 
cmovnl bx, cx 
seto cl 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -64 # instrumentation
adc eax, ebx 
setnp al 
and rdx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rdx] 
lahf  
and rdi, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rdi] 
btr rdi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
