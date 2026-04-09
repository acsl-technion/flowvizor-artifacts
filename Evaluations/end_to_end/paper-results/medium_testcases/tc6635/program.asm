.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -55 # instrumentation
sbb eax, 1752387507 
sbb al, 51 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 183 
cmovnb rax, rcx 
adc eax, -1471209288 
mul rax 
add sil, -63 # instrumentation
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
dec rbx 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rax 
cmovnbe ecx, ebx 
movzx ebx, al 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdx] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -100 # instrumentation
setns bl 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], si 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -5 # instrumentation
setnl bl 
mov cx, di 
sahf  
bt ecx, edi 
and rdi, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rsi] 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdx], 25 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], al 
or al, 17 
imul rdx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
