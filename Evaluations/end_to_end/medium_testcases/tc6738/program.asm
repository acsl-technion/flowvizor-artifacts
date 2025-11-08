.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor al, -116 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], cl 
cmovz bx, cx 
clc  
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 100 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], dl 
cmovs eax, ebx 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
add sil, -128 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
and rax, 777222485 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rax 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rdx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rdx], si 
add dil, -127 # instrumentation
and rax, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rax] 
setl dl 
xor rdi, -50 
lea di, qword ptr [rbx] 
jmp .bb_0.3 
.bb_0.3:
add dil, -64 # instrumentation
adc ecx, 101 
and rbx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rax] 
add dil, -77 # instrumentation
cmovnz rsi, rax 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], bl 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edi 
movsx ecx, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
