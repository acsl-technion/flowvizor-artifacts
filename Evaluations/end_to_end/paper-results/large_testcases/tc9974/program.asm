.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test dl, 111 
and rsi, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rsi] 
adc rcx, 84 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
add sil, 86 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 147 
add dil, 33 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rsi] 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
mov si, si 
and rbx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rbx] 
movzx esi, si 
cmovbe bx, dx 
add di, ax 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
and rax, -123 
btc bx, 70 
add dil, 102 # instrumentation
cmovbe rbx, rsi 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor al, cl 
and cl, dl 
mul al 
add dil, -49 # instrumentation
std  
setle al 
and rax, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rax] 
mov cl, 28 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], rsi 
and rcx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
and bl, bl 
and rcx, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rcx] 
dec eax 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rcx] 
add dil, 35 # instrumentation
adc rcx, rdi 
add edi, eax 
mov rax, rax 
dec al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
