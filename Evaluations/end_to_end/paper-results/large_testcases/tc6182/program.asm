.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rbx] 
bswap rdx 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], al 
setnz cl 
xor cl, -110 
and rcx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rcx] 
setnbe al 
bts cx, ax 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor si, -26 
and rax, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rax] 
cmp sil, dil 
and rcx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rcx], 106 
adc eax, -312067913 
and edx, ebx 
and rsi, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rax 
and rdx, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rdx] 
dec rax 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cmp cl, cl 
mov edx, -1170939164 
dec dil 
and rcx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rcx] 
bt ax, si 
xchg al, cl 
mul ax 
sub rbx, -8 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -27 # instrumentation
adc sil, cl 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], 79 
sub edi, edx 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 30 
cwd  
bt edx, 108 
neg rax 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rax] 
dec bx 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
