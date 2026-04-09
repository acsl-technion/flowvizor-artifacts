.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add cl, -2 
std  
and rsi, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rsi] 
sub esi, edx 
and rbx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rbx] 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -95 # instrumentation
setnz al 
and rbx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rbx] 
test eax, 921393676 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], 91 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], ecx 
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 95 # instrumentation
setz al 
and rsi, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
movzx rax, dx 
nop  
cmp eax, 988061399 
cmovl edx, edx 
sbb rax, 351138126 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf eax, eax 
add sil, 22 # instrumentation
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], dl 
xchg rdx, rdi 
cmovnbe si, si 
movzx rsi, bl 
and rdx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rdx] 
sub dil, 123 
and rax, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rax] 
and si, -78 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -54 # instrumentation
cmovle rdi, rdi 
and ax, 10854 
sub ebx, ecx 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rax], 236 
add sil, -39 # instrumentation
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -127 # instrumentation
cmovnle edi, ebx 
cmp cl, -67 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rsi 
and rsi, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
