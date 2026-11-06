.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
add sil, 93 # instrumentation
cmovz edi, ebx 
and rax, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], -27 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdx], 2 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], bl 
sbb dx, -125 
movsx edi, al 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 29 # instrumentation
cmovno rsi, rsi 
and si, dx 
and rax, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rax] 
setnbe al 
setnle cl 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 3 # instrumentation
cmovb ax, di 
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 +rbx], bx 
xor eax, -951195296 
bt ax, 61 
cmp rbx, rsi 
and rsi, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rsi] 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -31 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], ecx 
cmp al, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
