.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -36 # instrumentation
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
mov bx, bx 
adc bx, si 
adc rax, rdx 
mov rsi, -5042887854683444231 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
add sil, 75 # instrumentation
xchg edi, ecx 
cmovnp di, cx 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 46 # instrumentation
cmovl esi, edx 
mul bl 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rdx 
cmp ecx, edx 
or cx, -11 
imul bl 
imul rcx, rdi, -31 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], cl 
jmp .bb_0.2 
.bb_0.2:
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
and al, 75 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], ax 
cmovnb rbx, rax 
movsx esi, si 
not rcx 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], -59 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 91 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rsi] 
adc rbx, -60 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], ecx 
sub edx, 3 
xor dil, 36 
add dil, -122 
sbb esi, 103 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], bx 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
mul rsi 
mov bl, cl 
sbb edi, 115 
setnb al 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
