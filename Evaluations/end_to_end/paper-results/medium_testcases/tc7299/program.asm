.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], -50 
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 +rdi], bx 
add dil, -85 # instrumentation
setnle bl 
adc rax, 1281883537 
sbb sil, -12 
setno cl 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or rax, -1627235804 
and rdi, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 +rdx], rbx 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rcx], 131 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
movsx ecx, bl 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rdx] 
xor eax, -544602390 
setl bl 
btc di, di 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
btc cx, di 
xor eax, -105295123 
and rcx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rcx] 
or cl, bl 
adc rax, -71 
cmp rbx, rsi 
and rdi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rdi] 
movzx di, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
