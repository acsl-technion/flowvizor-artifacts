.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt ecx, ebx 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rbx], 227 
or rdi, rbx 
cmovnp si, di 
adc ax, 10881 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], 4 
or bx, -58 
and rbx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rbx] 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -59 # instrumentation
setnle cl 
cmp rax, 49 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
add dil, 105 # instrumentation
cmovz di, bx 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
adc esi, 46 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
imul ax, ax 
imul cx, si 
setb al 
and rbx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rbx] 
bts eax, esi 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
movzx rdx, si 
add sil, -55 # instrumentation
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -49 # instrumentation
sbb sil, -47 
test ax, -14717 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], ebx 
or ecx, 17 
sets al 
cmovnz edi, ecx 
cmovnbe rcx, rcx 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -10 # instrumentation
adc edx, ebx 
cmovp rcx, rsi 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rdx] 
sub al, 45 
imul ebx, ebx 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], -126 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
