.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 104 # instrumentation
sbb rdi, 20 
cmovns di, cx 
btr rcx, rsi 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], -106 
or rcx, rdx 
setnle al 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdx] 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -20 # instrumentation
cmovb ecx, ecx 
setle dl 
setnbe al 
and rbx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdx] 
sub dx, -73 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -9 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdi] 
lahf  
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add sil, 15 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rcx] 
or rax, 1489391373 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov ax, -19983 
bt edx, 84 
and rbx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rbx], ax 
and rdi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rdi], cx 
add sil, -114 # instrumentation
lahf  
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
