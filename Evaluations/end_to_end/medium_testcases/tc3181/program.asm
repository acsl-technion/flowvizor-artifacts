.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov edx, esi 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 +rax] 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], -1327764864 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rcx] 
imul rdi, rcx, -87 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xor ebx, ecx 
and rdx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rdx] 
and eax, 426973835 
test rax, 5730991 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp ecx, edi 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], -47 
cmovnp si, cx 
cmp edi, eax 
test di, dx 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], cx 
and rbx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rbx], 16 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rdx 
adc ax, -21224 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 79 # instrumentation
cmovnl cx, cx 
not rdi 
xor dil, 55 
mul cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
