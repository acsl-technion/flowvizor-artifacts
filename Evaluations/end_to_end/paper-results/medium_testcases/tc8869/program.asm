.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rbx], 25 
add sil, -38 # instrumentation
setp cl 
add rcx, -45 
jmp .bb_0.1 
.bb_0.1:
add sil, 121 # instrumentation
sbb ax, 10901 
and rcx, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rcx] 
movsx si, sil 
jl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add rax, 415050780 
bt eax, 59 
add sil, -83 # instrumentation
cmovle rcx, rsi 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], -117 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rax] 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 83 # instrumentation
sbb bl, 10 
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdi] 
mov cl, 55 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rcx], 0 
add sil, 116 # instrumentation
setle bl 
cmp edi, -87 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], 38 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], -1621922016 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -54 # instrumentation
cmovbe si, dx 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rcx] 
imul dl 
and rax, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rax], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
