.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or sil, 1 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], edi 
btr di, 161 
add sil, -79 # instrumentation
sets sil 
or rax, 1816438156 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], edx 
movsx eax, si 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -92 # instrumentation
setno sil 
imul ecx, edx, -23 
bts rax, 124 
adc eax, -971462236 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], rdi 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
neg dx 
and rsi, 12 
cmovp edx, esi 
and dl, dil 
mov rdi, rbx 
cwd  
cmovno ebx, edx 
and rcx, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
btr rbx, rdx 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], al 
xchg cl, cl 
add dx, ax 
sbb sil, -15 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdi] 
imul si, ax 
add sil, 24 # instrumentation
setz bl 
sets bl 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], -121 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, ecx 
bts rsi, rdx 
movsx edx, al 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
