.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 51 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rsi] 
and dil, -77 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], 958140781 
cmp al, -80 
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rcx], si 
add sil, 101 # instrumentation
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -7 # instrumentation
setz cl 
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 +rsi], bx 
add dil, 67 # instrumentation
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 127 # instrumentation
cmovnz edi, ecx 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], 47 
add eax, -1598613852 
cmp al, bl 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add al, 82 
setnle al 
cmp al, -120 
and dx, -97 
and rsi, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
