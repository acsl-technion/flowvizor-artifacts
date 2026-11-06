.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc cl 
cmp edx, ecx 
bt edx, 184 
setz dil 
and rcx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], bx 
sbb dil, 8 
jle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
sub sil, al 
imul rdi, rbx, -87 
add sil, 98 # instrumentation
lea rbx, qword ptr [rcx +rax] 
movzx esi, bl 
not cx 
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rbx] 
cmovo rsi, rbx 
jmp .bb_0.2 
.bb_0.2:
xor bx, 119 
bt di, 191 
setbe bl 
setz bl 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], eax 
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rax], ax 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
xor esi, ebx 
cdq  
bswap esi 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 105 # instrumentation
cld  
cmovs bx, di 
bt rax, rcx 
and rdx, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], di 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], di 
sub eax, 336092267 
and rcx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rbx], -95 
adc cl, 54 
cmp ebx, esi 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
