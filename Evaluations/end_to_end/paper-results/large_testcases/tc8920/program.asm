.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -94 # instrumentation
setle cl 
and rdx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], 32 
setnz bl 
and rcx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rcx] 
setz al 
and ax, -1641 
xor rdx, 51 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
imul cx, ax 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], -125 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], 106 
cmovo di, ax 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
btc ebx, 148 
and rdi, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rdi] 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 42 # instrumentation
movzx ebx, cl 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rsi] 
sub edx, -27 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], bl 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdx] 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 95 # instrumentation
adc ebx, ecx 
setnl dl 
cmovs rsi, rbx 
setz dl 
and rcx, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rcx] 
setl al 
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rcx], rcx 
add sil, 46 # instrumentation
stc  
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor rax, -1221354594 
add esi, -49 
cmp rbx, -12 
cwd  
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], dl 
and rax, 1418733217 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rdx] 
and dl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
