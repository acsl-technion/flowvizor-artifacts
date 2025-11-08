.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg ecx 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
btc edi, esi 
dec ebx 
cmovnb esi, eax 
add rcx, -118 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
bt ax, ax 
and rax, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rax] 
dec ax 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add sil, 68 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdx] 
sets al 
cmovns rdi, rsi 
jmp .bb_0.2 
.bb_0.2:
add dil, -94 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
btr edx, esi 
xchg bl, cl 
test sil, -36 
test cl, dl 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], edx 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -105 # instrumentation
movzx eax, dl 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], cl 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rcx] 
sbb ax, bx 
btr ax, 224 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -19 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rcx] 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -99 # instrumentation
setnz sil 
cmovno eax, ecx 
and rbx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 +rcx], esi 
adc dl, 61 
cmp eax, -1977814280 
sbb rsi, 89 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
