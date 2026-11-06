.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub sil, 55 
and rsi, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rsi] 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
xor dl, cl 
add ax, 8021 
movsx rdi, bl 
imul rsi, rdx 
and rbx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rbx] 
cld  
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -86 # instrumentation
cmovno ecx, eax 
not cl 
bswap rax 
and rdx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rdx] 
bts rsi, 235 
neg dl 
setz dl 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], ebx 
and rax, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rax] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
bswap rcx 
or edi, edi 
neg ecx 
setnp al 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rax] 
cmovs ecx, ecx 
add ax, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
