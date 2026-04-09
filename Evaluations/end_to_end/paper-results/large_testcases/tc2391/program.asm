.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -34 # instrumentation
setnp al 
add al, 4 
add rsi, rax 
setle al 
inc ebx 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
bswap edi 
and rdx, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rdx] 
or dl, al 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -120 # instrumentation
movsx dx, cl 
and rcx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rcx] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rdi 
add sil, 2 # instrumentation
sbb ebx, -53 
setns dl 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], 70 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], edx 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -63 # instrumentation
adc sil, 26 
and rcx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rcx] 
setnb bl 
and esi, -86 
jnl .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
btr ax, ax 
neg dl 
or eax, -1234682296 
cmp dl, bl 
sbb rax, 843205932 
cmovbe rdi, rdi 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 43 # instrumentation
setl sil 
neg si 
and rdx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rdx] 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -63 # instrumentation
adc sil, 22 
adc dil, bl 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rdi] 
add sil, 94 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rcx] 
btc bx, cx 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
add eax, 103 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
