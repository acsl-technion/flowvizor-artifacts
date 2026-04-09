.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rdx, rdx 
and rcx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], cl 
and rsi, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
add eax, 1751126173 
not ebx 
and rcx, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rcx] 
setnb dl 
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 +rsi], ax 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, dl 
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 +rax], edi 
add sil, 80 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 106 # instrumentation
cmovnz ax, cx 
and rcx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
add dil, -125 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
