.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], sil 
and rdx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rdx] 
imul si, si 
add sil, 53 # instrumentation
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 47 # instrumentation
setnle dl 
bt si, 6 
and rcx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], cl 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -32 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rdi] 
neg al 
and rsi, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rsi] 
add eax, 25659824 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
mov rax, rdx 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], -127 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], dx 
sub rax, -438802754 
bswap ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
