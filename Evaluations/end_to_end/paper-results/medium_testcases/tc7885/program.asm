.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rax] 
sbb al, al 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -97 # instrumentation
movzx rsi, di 
cmovb edi, ebx 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], -38 
add ax, si 
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 60 # instrumentation
lea si, qword ptr [rcx] 
cmovnz rdx, rsi 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], rdx 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
or edx, 13 
and rcx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rcx] 
test eax, -1348407858 
and rdx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rdx] 
xor rax, -57 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], 60 
and rax, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rax] 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdi], 61 
and rdi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rdi], ebx 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], -39 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rbx] 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 +rax], di 
sbb ecx, 82 
and rax, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 +rax], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
