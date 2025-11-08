.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], -1 
cbw  
cmp eax, edx 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
neg cl 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rsi] 
bt rdi, rdx 
cdq  
inc sil 
cmovl si, dx 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
sahf  
and rdx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdx] 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and al, 80 
cmp ecx, edi 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], eax 
inc al 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], bl 
or edi, esi 
add sil, 18 
inc rdi 
cwd  
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 64 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], -104 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
add dil, -120 # instrumentation
lahf  
cmovo si, dx 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rcx], 189 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 141 
adc sil, -57 
neg dl 
cmovns ax, bx 
sbb al, -79 
sets al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
