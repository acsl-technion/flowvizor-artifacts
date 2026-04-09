.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rdx 
sahf  
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], dx 
and rbx, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 51 
and sil, 89 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], edx 
xor rax, 1920010601 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add dil, -8 # instrumentation
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
test rdi, rsi 
cmp cl, -16 
xchg ecx, edi 
cmovz si, ax 
not dil 
bt si, 252 
add dil, 111 # instrumentation
cmovp rcx, rax 
and rbx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], al 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -106 # instrumentation
sbb al, -30 
bt edx, edx 
setnz cl 
add dx, 34 
and rax, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], -85 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], -42 
cmovnle di, cx 
mov edx, edx 
mul bl 
add sil, -28 # instrumentation
setle dil 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rdx 
bt bx, 135 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
imul esi, ebx, 3 
and rdx, 0b1111111111111 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
