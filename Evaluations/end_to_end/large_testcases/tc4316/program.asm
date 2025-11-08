.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rcx] 
and edi, -50 
and rax, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], ax 
cdq  
and rbx, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
add sil, -68 # instrumentation
cmovnz bx, cx 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, eax 
add sil, -87 # instrumentation
adc rdi, rax 
add bl, cl 
movsx eax, dil 
inc dx 
imul rdx, rdx 
add sil, 19 # instrumentation
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor dx, 10 
sets dl 
and rsi, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rsi] 
test sil, 19 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -107 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rdi] 
sets dl 
cmovbe ax, ax 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], 61 
cmovo ax, bx 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], esi 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add dil, -66 # instrumentation
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 115 # instrumentation
cmovnle ax, si 
mul di 
add sil, -30 # instrumentation
setnz sil 
and rdi, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], dl 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
mov ecx, esi 
dec esi 
and rsi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rsi] 
cmp ax, -16 
and rdi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 +rdi], bx 
and dil, 34 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
