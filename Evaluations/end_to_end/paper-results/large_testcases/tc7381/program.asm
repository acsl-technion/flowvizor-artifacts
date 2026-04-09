.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul bl 
or di, 0b1000000000000000 # instrumentation
bsf ax, di 
add sil, -70 # instrumentation
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
mul bl 
test rax, 512876677 
mul sil 
add dil, -41 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rdi] 
seto dl 
setnp dil 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
movsx si, dl 
add al, 34 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], -23 
add sil, 21 
cmovnbe si, bx 
inc al 
btc rbx, rdi 
and rdi, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rdi] 
and rax, rdi 
cmovbe dx, cx 
and rbx, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rbx] 
setz dl 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edx 
add sil, 25 # instrumentation
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -44 # instrumentation
xchg ebx, eax 
lahf  
bt ebx, edx 
and rsi, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rsi] 
mov edx, 813556089 
sub ax, 4989 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rcx] 
sbb ecx, 16 
test si, -20831 
cmovnz cx, di 
and rdi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rdi], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
