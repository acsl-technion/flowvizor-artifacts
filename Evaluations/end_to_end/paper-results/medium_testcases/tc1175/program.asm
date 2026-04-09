.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdx], 119 
add sil, -44 # instrumentation
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 54 # instrumentation
sbb rcx, rdi 
or si, 0b1000000000000000 # instrumentation
bsf ax, si 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], 35 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
mul bl 
or al, al 
and rcx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], edx 
seto cl 
adc eax, 888925437 
cmp eax, -1552536285 
cmp eax, ecx 
and rdi, 8 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -30 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rax] 
inc dl 
setle bl 
and rdi, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rdi] 
cmovp edx, edi 
and rcx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rcx] 
add dx, -127 
and rsi, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
