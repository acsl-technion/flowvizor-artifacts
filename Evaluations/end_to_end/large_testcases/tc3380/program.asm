.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -32 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rbx] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdi 
cmovnz rdi, rcx 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], rcx 
or rcx, rcx 
and rsi, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rcx] 
mov ax, -9906 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rdx] 
mov al, 23 
add eax, 80 
cmovnl ecx, edi 
cmovb rcx, rsi 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdx] 
jno .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
test rax, rax 
cmovb bx, si 
btr rbx, rcx 
add sil, -98 # instrumentation
cmovno rcx, rdx 
xchg ecx, ebx 
xchg eax, eax 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add dil, -85 # instrumentation
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 96 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdx] 
setp cl 
js .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], 62 
add sil, dl 
xchg edi, eax 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp rbx, 17 
cld  
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 34 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rcx 
sets sil 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], -1 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 65 
adc edx, 62 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
