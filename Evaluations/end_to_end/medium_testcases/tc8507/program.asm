.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 85 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rsi] 
cmovs ebx, esi 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], -56 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], ebx 
imul rax 
mov ax, 210 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], -108 
or al, -72 
cmp ax, -7609 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
add dil, 84 # instrumentation
cmovnb dx, di 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -16 # instrumentation
setl sil 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], -93 
and rcx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rcx] 
adc ax, 31504 
and rax, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rax], -33 
imul dil 
add sil, -28 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 +rax] 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], -10 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], 86 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], 92 
cmovno esi, ebx 
imul bx, bx 
xchg esi, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
