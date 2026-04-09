.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], bl 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
or edx, ebx 
and al, 119 
nop  
btc rbx, 173 
add sil, -106 # instrumentation
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 91 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rcx] 
inc edx 
and rdi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rdi], edi 
add sil, -110 # instrumentation
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xor cx, bx 
or cl, bl 
mov ax, di 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 13 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rcx] 
or bl, 37 
adc edi, ebx 
cmovb si, si 
mov cl, 68 
jmp .bb_0.4 
.bb_0.4:
add sil, 9 # instrumentation
cmovz ecx, eax 
and ecx, eax 
mul ebx 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edi, edi 
add sil, 61 # instrumentation
cmovs ecx, esi 
sbb rcx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
