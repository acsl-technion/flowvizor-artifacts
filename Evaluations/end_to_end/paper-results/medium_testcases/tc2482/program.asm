.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc esi, 106 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], edx 
or ax, dx 
imul eax, edi 
add dil, -66 # instrumentation
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], 93 
cmovl dx, di 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cdq  
add edi, 57 
btr di, 47 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], rdx 
jmp .bb_0.3 
.bb_0.3:
add dil, -93 # instrumentation
adc ax, -16424 
mov edi, edx 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rsi] 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -79 # instrumentation
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 94 # instrumentation
btr eax, 174 
btc ax, cx 
and rdi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdi], rdx 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rcx] 
cmovb edi, ebx 
neg bl 
and rsi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
