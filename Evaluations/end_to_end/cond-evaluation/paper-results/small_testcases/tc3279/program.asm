.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -95 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rcx] 
or rax, -75578055 
cmovle cx, cx 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 59 # instrumentation
cmovo rdi, rbx 
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 +rsi], bx 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], 82 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 126 # instrumentation
setno al 
btc di, 49 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], cl 
movzx bx, al 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rcx] 
cmovnbe cx, di 
mul ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
