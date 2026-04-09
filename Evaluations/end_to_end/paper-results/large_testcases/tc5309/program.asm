.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 30 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], al 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], 33 
neg rdi 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], -25 
cmp ecx, eax 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rsi] 
xor al, 60 
and rax, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rax] 
cmovp si, dx 
imul dx 
and rcx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rcx] 
adc al, 38 
movzx ax, bl 
and rdx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], rsi 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rsi] 
add ebx, eax 
bts rbx, rsi 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdi 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], cl 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], eax 
sub esi, edx 
and rdi, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rdi] 
movzx ax, bl 
adc di, 121 
cld  
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 94 # instrumentation
adc edx, 43 
and edi, 93 
and rdi, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], 76 
not dx 
dec si 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], -19 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rdx], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
