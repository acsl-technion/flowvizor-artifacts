.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ecx, ebx 
cbw  
cmovle ebx, eax 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or rax, rdx 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], 84 
sub rax, -1183434880 
cmovns rcx, rax 
cmovns eax, edx 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], 26 
cmp bl, 15 
sbb ax, di 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add sil, 99 # instrumentation
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor ax, 24053 
sub eax, 1151725708 
mov dl, -103 
dec di 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
stc  
bt cx, 234 
or edx, edx 
cwd  
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rdi] 
add edx, 80 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], -65 
dec rcx 
sub dil, dil 
xor al, 26 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -111 # instrumentation
cmovbe edx, eax 
add ax, 30693 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ecx 
add sil, -34 # instrumentation
setnp cl 
setnbe dl 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], bx 
bts rdi, rcx 
sbb rax, 127 
and eax, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
