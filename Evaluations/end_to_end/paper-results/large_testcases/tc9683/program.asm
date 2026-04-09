.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul eax, edx 
add sil, -72 # instrumentation
cmovnp dx, ax 
cmp bl, al 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 122 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rbx] 
imul edx, edx, -18 
xor dil, 97 
cmovns rdi, rdi 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], eax 
cmovnl rsi, rbx 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], 18 
cmovnl si, bx 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add dil, -125 # instrumentation
sbb ebx, edx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], ax 
add dl, dl 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], 16725 
xor rdi, 40 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, rbx 
and rdi, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rbx] 
cmovnbe si, ax 
dec rax 
cmovbe si, ax 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], rsi 
and rax, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rax] 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp di, -75 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], edx 
cmovs eax, ebx 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rbx] 
clc  
bswap rcx 
add rcx, rbx 
and rsi, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rsi] 
cmp eax, 2053382259 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
