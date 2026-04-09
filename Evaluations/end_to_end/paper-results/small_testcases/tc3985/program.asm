.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 31 # instrumentation
setno al 
adc rcx, rdx 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], cx 
cmovnl di, dx 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rsi], 83 
adc bl, -29 
xor rax, 725341971 
cmp sil, -92 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], -121 
and rsi, -105 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rcx], -21 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], 97 
and si, -113 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
