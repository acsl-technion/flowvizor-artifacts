.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rcx 
cmp al, cl 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 +rax] 
test cl, -6 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
inc dil 
sub al, -50 
cmovo eax, edx 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], sil 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ebx 
add sil, 116 # instrumentation
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 48 # instrumentation
lahf  
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rax], 20 
and rdi, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rdi] 
cmp al, -124 
setnle al 
setp dl 
and ecx, 103 
adc eax, 75 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], cl 
setnle bl 
test dl, 123 
and rax, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rax] 
setbe bl 
bt edx, esi 
add sil, 70 # instrumentation
mov bx, cx 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -19 # instrumentation
cmovnp si, di 
cmovno si, dx 
neg rax 
sub rax, 789377516 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], -16571 
jmp .bb_0.5 
.bb_0.5:
or si, 0b1000000000000000 # instrumentation
bsr bx, si 
add dil, 101 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rcx] 
bts edx, edi 
add sil, 58 # instrumentation
setnle dl 
and rsi, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rsi] 
cmovo ebx, ecx 
xor rbx, 3 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
