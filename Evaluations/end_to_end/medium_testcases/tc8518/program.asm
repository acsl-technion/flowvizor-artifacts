.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 62 # instrumentation
adc rdi, rax 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], -93 
and rax, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rax], -37 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], bx 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 74 # instrumentation
movsx dx, sil 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rbx] 
mov bl, bl 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], -34 
lea bx, qword ptr [rdx +rbx] 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 107 # instrumentation
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rcx], 23 
and rdx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rdx] 
adc ax, -1895 
test ebx, 1756789443 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 63 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rcx], 182 
lea ebx, qword ptr [rbx +rax] 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rdi 
add dil, -93 # instrumentation
cmovs esi, eax 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add sil, -116 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], cl 
cmovs esi, ebx 
sub di, si 
sets cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
