.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rax], si 
and cl, cl 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], -54 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], bl 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 23 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rcx] 
btc rdi, 193 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], -126 
mov dl, 5 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], 20 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], ebx 
movzx rbx, cl 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], 51 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdi], 72 
bt edx, 161 
cmp dl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
