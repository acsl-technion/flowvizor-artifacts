.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 75 # instrumentation
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
sets sil 
cmovnbe cx, di 
add al, 57 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], rdx 
xchg esi, eax 
dec rbx 
add di, di 
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rbx] 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], -3 
add rdi, rdi 
movzx ebx, di 
cmovnle rax, rsi 
jb .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, 116 # instrumentation
cmovnz eax, ecx 
and ecx, 88 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], 101 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], cl 
imul cx 
add sil, -63 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rcx] 
inc si 
jno .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, -90 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], ecx 
btr ebx, edi 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], -76 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
cmp rax, -1053416531 
imul si, ax, -13 
add sil, -110 # instrumentation
cmovns edi, esi 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rcx], ax 
and rdi, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], 120 
xor eax, -791720275 
sub rax, -9 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
btr edi, 247 
dec dx 
and rax, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rax] 
movsx rcx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
