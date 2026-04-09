.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub eax, -1848945987 
imul esi, edx 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
neg cl 
mov esi, esi 
cmovle rdi, rax 
cmc  
and rbx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rbx] 
cmovbe si, ax 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], edi 
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
imul bx, cx, -43 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], bl 
sub dl, al 
cmovle rcx, rdi 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
neg edi 
xor al, -94 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
bts rdi, 228 
imul eax, edx, -124 
add edi, ecx 
cmovnl rdi, rdx 
sub ebx, esi 
and al, 53 
setnz al 
movzx rdi, dil 
and rdx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rdx] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
movzx ebx, bx 
xchg rbx, rbx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
add dil, 35 # instrumentation
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -35 # instrumentation
adc ax, si 
mov eax, 1449177964 
and rdi, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], 100 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
