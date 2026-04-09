.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor al, 29 
setnz cl 
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 +rcx], si 
and rcx, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rcx] 
cdq  
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
or al, 12 
and rdx, rcx 
or al, -116 
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rbx], 129 
add sil, 7 # instrumentation
cmovp rcx, rsi 
cmovl rax, rbx 
and rcx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rcx] 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sub eax, edi 
and rdx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], dx 
bt rax, 38 
add dil, -56 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rbx] 
dec dil 
cmp rcx, rdi 
and rax, -396211051 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdi], 176 
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rcx], 105 
add sil, -111 # instrumentation
movzx edi, cl 
lea esi, qword ptr [rax +rsi] 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 91 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], edx 
movsx ax, bl 
and rcx, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rcx] 
mov al, -15 
imul esi, edi 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -118 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rax] 
setns dil 
and rsi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rsi] 
imul si 
cbw  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
