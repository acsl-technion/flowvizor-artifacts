.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 111 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rsi] 
add dil, 93 # instrumentation
movsx ax, bl 
cmovz rdx, rax 
xchg dl, bl 
xchg rsi, rax 
setle al 
and rax, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rax] 
and eax, -1028264671 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdx] 
movzx rbx, dx 
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rbx] 
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -92 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], 10 
and rcx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
add sil, 43 # instrumentation
sets dl 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
lea edx, qword ptr [rcx +rcx +23294] 
or edx, edi 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, edx 
add dil, -44 # instrumentation
cmovp ecx, ecx 
movsx cx, cl 
movsx rax, dl 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rax] 
lahf  
cmovs rdi, rdi 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdx] 
adc rsi, -100 
cmovnp rax, rdi 
or ax, dx 
and rsi, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rsi] 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor ecx, -25 
and rdi, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rdi] 
movsx rcx, si 
test bx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
