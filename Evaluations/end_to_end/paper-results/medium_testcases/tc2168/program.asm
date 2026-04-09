.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -122 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
cmp eax, -1606054936 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ecx 
and rax, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rax] 
cmp bl, cl 
jmp .bb_0.1 
.bb_0.1:
and ax, 29642 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdx] 
setnle al 
mov rax, 6300282763380345918 
and rdi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
bts edx, ebx 
add dil, -3 # instrumentation
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], dil 
xor ebx, eax 
adc eax, 1568922057 
test ecx, 243833858 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -34 # instrumentation
sbb eax, 1475723343 
mov si, -31429 
add al, dil 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], cl 
and rdi, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rdi] 
setle dl 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 184 
and rdx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
