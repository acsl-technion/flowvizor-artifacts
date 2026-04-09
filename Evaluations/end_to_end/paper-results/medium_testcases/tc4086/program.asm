.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], sil 
jmp .bb_0.1 
.bb_0.1:
imul bl 
add dil, 89 # instrumentation
cmovb esi, edi 
cmovle edx, esi 
adc eax, 812508923 
and rcx, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rcx] 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 171 
add sil, 7 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
add ax, -31915 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], rcx 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], -73 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
and rbx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rbx] 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test al, 109 
xchg dl, bl 
mov bl, bl 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], 18 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul rdx 
mov ax, 31168 
adc cl, -17 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], 52 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp ebx, edi 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
