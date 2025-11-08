.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp ax, 14917 
not bl 
and rbx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rbx] 
cmovnp ebx, ebx 
setnl dl 
inc edx 
jmp .bb_0.1 
.bb_0.1:
add cx, -50 
btr cx, si 
inc ecx 
jmp .bb_0.2 
.bb_0.2:
add sil, 5 # instrumentation
cmovz dx, di 
add esi, edx 
and rsi, rax 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], cl 
cmovo esi, edi 
xor edx, edi 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], dl 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], eax 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 99 # instrumentation
cmovnb rdi, rdx 
adc eax, 2112027050 
cwde  
and ax, 14392 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 81 # instrumentation
setle bl 
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
adc ax, -11852 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
