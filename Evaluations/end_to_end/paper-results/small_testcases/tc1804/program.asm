.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts rax, 194 
mul sil 
and rbx, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rbx] 
or sil, sil 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 13 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], -1 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], -31 
mul edx 
add dil, 106 # instrumentation
setnle cl 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 44 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and al, 80 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rsi] 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -120 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], ax 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
sub di, 55 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
