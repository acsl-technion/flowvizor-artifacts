.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and al, 70 
not edx 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
cmovz eax, edi 
dec dl 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rcx 
and rax, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rax] 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], 87 
cmovb edx, edx 
and rsi, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rsi] 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 135 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 122 # instrumentation
cmovnz rcx, rdi 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], -74 
or si, 1 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
movzx ecx, bl 
btr rdx, rdx 
dec ecx 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -19 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rbx] 
cmovl rax, rcx 
and rdx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdx], -123 
and rax, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rax] 
bswap rdx 
and rax, 0b1111111111111 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
