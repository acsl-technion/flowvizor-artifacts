.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 8 # instrumentation
inc ax 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], ecx 
lea eax, qword ptr [rdx +rax +58269] 
mov cl, cl 
bts rdi, rax 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdi] 
btc rdi, 83 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
add dil, -64 # instrumentation
cmovnz esi, edx 
mov di, -1825 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp rax, 69 
cmp ax, 2794 
sub ecx, ecx 
sbb rax, 524426777 
jmp .bb_0.2 
.bb_0.2:
or rax, 1822100336 
sub rdi, 66 
and rsi, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rsi] 
xor ebx, 126 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], 114 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], 65 
and rdx, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 +rax], rdx 
sub esi, -87 
xor dil, -76 
cmovns edi, eax 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
mul cl 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], ebx 
cmovnb bx, di 
mul ebx 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdi], 186 
add sil, 32 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rbx] 
xchg di, ax 
cmovno dx, si 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
