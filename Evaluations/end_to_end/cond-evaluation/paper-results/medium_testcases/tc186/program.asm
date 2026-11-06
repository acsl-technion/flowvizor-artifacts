.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor dx, -48 
setno bl 
adc sil, 64 
setle al 
and rdx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rdx] 
or al, -9 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], bl 
and rbx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rbx] 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
inc cl 
xchg bl, dl 
and edi, ecx 
setno bl 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -108 # instrumentation
cmovb rcx, rbx 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ecx 
and rbx, -63 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rdx] 
add sil, -83 # instrumentation
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov di, cx 
and ax, -30803 
add dil, 34 # instrumentation
setbe dl 
setns cl 
lahf  
mov dl, cl 
and rax, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
