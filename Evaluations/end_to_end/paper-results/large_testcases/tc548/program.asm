.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 92 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rdx] 
sub al, 111 
adc eax, -435964019 
or edx, 1 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 191 
or di, -105 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdi] 
bts edx, ebx 
setnbe al 
stc  
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], bx 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
mov bx, -32520 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], 88 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], -61 
and rdi, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rdi] 
mul dl 
add dil, 29 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rdi] 
cmovl rcx, rsi 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp rax, -296022057 
and rbx, rdx 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], 55 
or dx, 0b1000000000000000 # instrumentation
bsf bx, dx 
add dil, 56 # instrumentation
seto al 
cmp dl, sil 
btr cx, 85 
add dil, 84 # instrumentation
setns bl 
cmovs rdx, rdi 
cmovo ebx, esi 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 38 # instrumentation
sbb eax, 2093809251 
neg ecx 
add dx, si 
movsx cx, dl 
and rax, -49 
adc al, -65 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
