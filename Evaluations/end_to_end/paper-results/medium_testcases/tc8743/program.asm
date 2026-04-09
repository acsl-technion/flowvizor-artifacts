.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -20 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rdi] 
test cl, dl 
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rax] 
cmp cl, sil 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], -57 
sub rcx, -34 
cmp rax, -50207831 
jo .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
btr di, si 
add dil, -128 # instrumentation
setnle al 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul bl 
add sil, 46 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rbx] 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], sil 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], ecx 
xchg bl, bl 
imul bx 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cwde  
bts di, 246 
bts rdi, 38 
test cx, 7478 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edi, eax 
add dil, 8 # instrumentation
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
lea esi, qword ptr [rdx] 
or ecx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
