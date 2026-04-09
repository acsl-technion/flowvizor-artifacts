.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], bl 
add dil, 38 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], 120 
and rax, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rax] 
inc bx 
clc  
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], 1740758202 
and dil, cl 
cmp rdx, rbx 
and rdi, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rdx], cx 
cmp ebx, edx 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or al, 108 
sub ax, -11165 
sbb ecx, 24 
and rdx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 +rdx], rdx 
mov dl, cl 
jmp .bb_0.3 
.bb_0.3:
movsx dx, sil 
cwd  
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], 12 
movzx rdx, ax 
and rbx, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], bx 
and cx, di 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
bt ax, 93 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], edi 
adc cl, bl 
cmovb rdi, rcx 
or dl, -78 
and rdx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rdx] 
sbb al, -86 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
test eax, esi 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rsi], 9 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], -36 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
