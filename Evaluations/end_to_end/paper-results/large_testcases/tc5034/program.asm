.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -92 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rdx] 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], -13 
btc esi, ecx 
and di, si 
bt ebx, 166 
and rbx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], ax 
mul rbx 
add sil, -60 # instrumentation
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 85 # instrumentation
cmovl rax, rcx 
mov esi, -1268622385 
movsx edi, cx 
cmovb rdx, rcx 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], dx 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add bx, ax 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
add dil, -103 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rdi] 
or edx, 1 # instrumentation
add ax, -31856 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
btc eax, esi 
add dil, 15 # instrumentation
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
imul si, di 
test cl, cl 
test rax, 752241740 
test rcx, 547278687 
setle cl 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rdi 
add dil, -56 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], 1298502374 
cmovl ecx, edx 
and rbx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rbx] 
jz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
or esi, eax 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], dl 
cmovle rdi, rcx 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], 81 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], cx 
setnp al 
xor al, 120 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
