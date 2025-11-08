.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdx] 
xor edx, -67 
and esi, 99 
adc ebx, 30 
lea edi, qword ptr [rdx +rsi] 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
stc  
imul rcx, rdi, 39 
add sil, -15 # instrumentation
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -81 # instrumentation
movsx rdi, di 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], rax 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 176 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rbx] 
imul rdx 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rax], ebx 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], -3 
or bx, 15 
btr ecx, 92 
xchg si, ax 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], ecx 
and rbx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rbx] 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 38 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rdx 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add sil, -101 # instrumentation
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 164 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], esi 
stc  
and rdi, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rdi] 
adc al, cl 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], -2 
and rbx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rbx] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, edx 
add sil, -27 # instrumentation
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -71 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], si 
imul eax, ebx, 99 
test bl, -57 
not bl 
xchg sil, al 
and rbx, 22 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
