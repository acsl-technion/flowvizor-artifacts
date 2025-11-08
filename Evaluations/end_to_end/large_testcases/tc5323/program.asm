.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rsi] 
mov ax, 17015 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and bl, 101 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 89 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdx] 
add bl, 111 
cmovnz ax, si 
or ax, -11555 
jrcxz .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add dil, -63 # instrumentation
sbb dl, -54 
adc edi, ecx 
bt rax, rax 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], 97 
and rdx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rax 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], eax 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], cl 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], 78 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], bx 
mul bl 
add sil, 23 # instrumentation
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], 122 
btr edx, 126 
add dil, 25 # instrumentation
cmovnle ebx, edx 
cdq  
and rdx, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rsi] 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], di 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add dil, -48 # instrumentation
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
sub bl, cl 
and rbx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
mul dl 
mul rbx 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], bl 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 +rax], 60 
sub dx, -40 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], -28 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
