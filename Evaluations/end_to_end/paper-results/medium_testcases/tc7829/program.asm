.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 71 
lahf  
bts ebx, 189 
or rax, -1654680064 
cmovnp eax, ebx 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
not al 
add dl, -45 
or sil, -108 
add al, 54 
xor bl, dl 
btr cx, ax 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
add sil, 61 # instrumentation
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor di, dx 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], edi 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
movsx dx, dl 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
sahf  
test rax, 584829406 
cmovnp rbx, rdi 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 35 # instrumentation
setnb sil 
and rbx, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rbx] 
and rax, rbx 
xchg bl, cl 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
