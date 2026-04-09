.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], 49 
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rdi 
add sil, -128 # instrumentation
cmovno ecx, ecx 
and rax, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 +rax], dx 
and rdi, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
add sil, -124 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], rbx 
imul rsi, rdx 
add sil, 75 # instrumentation
setle cl 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], dx 
sub al, 47 
cmovno rbx, rsi 
cmovs ax, ax 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -28 # instrumentation
cmovbe ax, di 
cmovns di, ax 
and rsi, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rsi] 
xor ecx, ebx 
imul cl 
add dil, 47 # instrumentation
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub si, 56 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, ebx 
add dil, 86 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], dil 
xchg bl, bl 
cmovnle eax, edx 
xor eax, 1623657326 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
neg edx 
jmp .bb_0.4 
.bb_0.4:
btr esi, eax 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, ebx 
xor ax, -31456 
bt esi, 77 
test ecx, edi 
and rax, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rax] 
or si, 0b1000000000000000 # instrumentation
bsr di, si 
add dil, -60 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rdx] 
cmp ebx, 48 
and rcx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
