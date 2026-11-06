.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add ax, 2786 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, edx 
add dil, 58 # instrumentation
cmovle rbx, rsi 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
inc dl 
add bl, sil 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], rbx 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], rdi 
bts rbx, 91 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdi] 
add ax, -20104 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
bts esi, esi 
sbb si, cx 
or dil, sil 
and rsi, rdx 
setnp bl 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -19 # instrumentation
cmovp cx, di 
and rsi, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rsi] 
sets dil 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], -2133149476 
neg si 
and rax, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rax] 
jmp .bb_0.5 
.bb_0.5:
add sil, -20 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
