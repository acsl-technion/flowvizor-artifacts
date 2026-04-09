.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], cl 
and rax, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rax] 
xor rax, 30961697 
setle cl 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], 119 
jnz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 71 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdi] 
and bl, 68 
xchg rsi, rdi 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -123 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rdi] 
movzx ax, cl 
not bl 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or dil, 107 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], dx 
and rax, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdi], 50 
add dil, 71 # instrumentation
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -67 # instrumentation
cmovs rdi, rbx 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rcx] 
add dil, 1 # instrumentation
cmovnle rbx, rdi 
and rcx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rcx], -123 
cbw  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
