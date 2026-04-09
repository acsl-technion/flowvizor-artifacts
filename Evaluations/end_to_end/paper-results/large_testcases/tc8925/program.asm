.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 91 # instrumentation
cmovnz rax, rcx 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
add dil, -100 # instrumentation
cmovz cx, si 
btc di, di 
and rsi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 +rsi], ax 
cmovz cx, dx 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rbx], 221 
or al, dil 
movsx ecx, cx 
btr edx, 168 
movzx si, cl 
add ecx, 30 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xor cl, cl 
and eax, 147153116 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rcx], 208 
add dil, -52 # instrumentation
cmovo ax, dx 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rcx] 
add dil, -64 # instrumentation
cmovbe rbx, rax 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], 118 
setnle al 
cmovnp ax, di 
cmp cl, cl 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], -38 
and rcx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rcx] 
sbb cl, 24 
jmp .bb_0.4 
.bb_0.4:
or edx, ebx 
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rsi] 
cmovl eax, esi 
test ebx, eax 
add rax, 251063997 
and rcx, rdx 
xchg esi, eax 
adc sil, dl 
cmovle ebx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
