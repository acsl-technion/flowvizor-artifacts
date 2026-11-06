.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -57 # instrumentation
cmovno ax, bx 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], dl 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], edx 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 85 # instrumentation
setp cl 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], 73 
movsx rsi, sil 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], -124 
jmp .bb_0.2 
.bb_0.2:
add sil, -38 # instrumentation
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdi] 
sbb ecx, eax 
sets al 
cmovle bx, dx 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rdi] 
add dil, 87 # instrumentation
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov edi, ebx 
or si, 0b1000000000000000 # instrumentation
bsr cx, si 
add sil, 12 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], bl 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -7 # instrumentation
setle bl 
cmovz di, ax 
cmc  
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rdi] 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rbx], bx 
cmp ebx, 75 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
