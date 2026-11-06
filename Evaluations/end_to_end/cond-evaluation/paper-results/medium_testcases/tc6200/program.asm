.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc edx 
inc rax 
setnle cl 
cmp rax, 707906982 
and dil, -21 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], -111 
dec edx 
or rdi, rsi 
bts si, dx 
mul si 
cmovb ebx, ecx 
btc cx, di 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], 106 
cmovp rbx, rsi 
xor dil, 61 
btc ax, ax 
imul ax, di, -81 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rsi] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
or ax, si 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rcx], 128 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], eax 
and rax, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdi], 114 
setnb dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
