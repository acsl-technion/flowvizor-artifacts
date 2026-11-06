.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 71 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], al 
btr rdx, rbx 
adc eax, -90 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 +rdi] 
cmp bl, -5 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], bl 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 109 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], 112 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], -1136495908 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], si 
btr rdx, 199 
add sil, -7 # instrumentation
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -37 # instrumentation
setle bl 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], -216478184 
and rdi, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], 16 
sbb bl, al 
or dl, 45 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -107 # instrumentation
cmovbe rdi, rsi 
dec bl 
mov ebx, ecx 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], -56 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rdx 
cwde  
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
