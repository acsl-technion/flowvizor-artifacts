.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 8 # instrumentation
bswap rax 
inc rsi 
cld  
cmovl edx, esi 
and rax, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rax] 
add cl, dl 
jnb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
dec si 
test bx, 26636 
cmovnb bx, ax 
cmovb esi, esi 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rbx 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rax 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], al 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], di 
setle al 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], cl 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], rbx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], si 
cmovs rdi, rbx 
and rcx, rcx 
and rdi, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rdi] 
sub al, 43 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
