.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], rsi 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], -29326 
and rdx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rdx] 
add sil, -125 # instrumentation
cmovnl rcx, rcx 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], edi 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], -3 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], dl 
test rsi, -625704906 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rbx] 
btc dx, 26 
add dil, 19 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
movzx di, bl 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], ax 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], -5 
and rbx, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
