.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, -11403 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 47 
mov bx, ax 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rcx] 
and al, cl 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], 659896644 
adc al, cl 
jmp .bb_0.1 
.bb_0.1:
add dil, 97 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rdi 
dec rcx 
and rdx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rbx], rsi 
and rdx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], 21472 
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rcx] 
or dl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
