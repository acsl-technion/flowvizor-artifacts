.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rdi] 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rdx] 
bts rsi, rdi 
setz al 
sbb cl, cl 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add dil, 87 # instrumentation
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 72 # instrumentation
cmovle cx, dx 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], di 
btr si, 234 
test rdx, rdx 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rcx 
setns bl 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 47 # instrumentation
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
not cl 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], dl 
and rcx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rcx], 8 
and rax, 0b1111111111111 # instrumentation
dec ebx 
and rcx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rcx] 
setp cl 
adc eax, eax 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cmp rdx, rax 
xor edi, edi 
movsx ecx, ax 
mul al 
add sil, -125 # instrumentation
not rax 
cmovbe rcx, rbx 
sbb eax, 86 
jmp .bb_0.5 
.bb_0.5:
cld  
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], dx 
seto cl 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], ebx 
setz dl 
or cl, sil 
btr si, di 
add sil, 68 # instrumentation
sets dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
