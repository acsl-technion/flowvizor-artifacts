.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rcx, 70 
cmovnle esi, ecx 
test sil, 69 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], -81 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], edi 
test sil, cl 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdx], 251 
add dil, 31 # instrumentation
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -114 # instrumentation
movsx rax, bl 
jno .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
mul cx 
btr ebx, 134 
mul edi 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
setp dl 
sub edi, 0 
jnz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, 125 # instrumentation
cmovnb si, cx 
sbb eax, 1202831863 
movsx si, dil 
cwd  
and rcx, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], -10 
cmovbe edi, eax 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], ebx 
setns dl 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rsi] 
setnl sil 
setle cl 
stc  
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
and rax, rsi 
setnl sil 
and dx, si 
setbe cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
