.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 1 # instrumentation
cmovnle ebx, esi 
xor bx, 98 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 191 
add dil, -64 # instrumentation
jnp .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add sil, -83 # instrumentation
setnle al 
sbb dil, 17 
movzx rbx, di 
or esi, eax 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
xor sil, 95 
setnbe sil 
inc eax 
not dl 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], 110 
jmp .bb_0.3 
.bb_0.3:
cmp al, -46 
movsx esi, dl 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], 121 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rbx 
and rax, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rax], 125 
test rdx, 181991913 
sub rdx, 44 
sbb eax, -1366107402 
xor rax, -1250825017 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 111 # instrumentation
sbb dil, sil 
xor dx, -38 
neg eax 
sub eax, 67 
lea bx, qword ptr [rcx] 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdx], 36 
add sil, -94 # instrumentation
lea ecx, qword ptr [rsi] 
jns .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 112 # instrumentation
cmovp rdi, rdi 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rsi], 128 
cmp ecx, ecx 
and cl, 100 
jmp .bb_0.6 
.bb_0.6:
add dil, 30 # instrumentation
dec rdi 
cmovnbe rcx, rsi 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
