.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, 99 # instrumentation
mov cl, 69 
mov di, -27108 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], al 
cmovl edi, eax 
and rsi, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], dl 
sbb dil, 2 
and rbx, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rbx] 
movsx rcx, cl 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], 35 
xchg bx, ax 
jmp .bb_0.3 
.bb_0.3:
add sil, cl 
adc ecx, -33 
bts dx, 0 
add sil, -67 # instrumentation
cmovno rdx, rcx 
movzx di, al 
movzx rax, dl 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 177 
bts bx, 75 
xor si, 3 
or rax, -807260498 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rbx 
lea edx, qword ptr [rdx +rbx +62865] 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], -23 
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rsi], bx 
add dil, 50 # instrumentation
cmovz rbx, rdx 
setns cl 
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rax], edx 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdx], 171 
jmp .bb_0.5 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 +rdx], bx 
dec edx 
mul esi 
add bl, 73 
setl cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
