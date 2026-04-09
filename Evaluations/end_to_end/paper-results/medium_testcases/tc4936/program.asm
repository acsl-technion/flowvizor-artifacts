.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul ecx 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rdi] 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
imul di, di 
and rsi, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
or ebx, edi 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], 945923970 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], -79 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], 48 
add dl, sil 
or cl, bl 
setle sil 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 39 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], rbx 
setnl cl 
inc bx 
sub cx, 23 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], 75 
or rax, 1769055503 
sub ebx, ebx 
btc dx, 67 
and rax, 0b1111111111111 # instrumentation
add sil, -98 # instrumentation
sbb rcx, -26 
cmovo ecx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
