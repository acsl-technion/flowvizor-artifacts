.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 208 
add edi, 94 
and rsi, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
add dil, -58 # instrumentation
lea ebx, qword ptr [rsi +rcx] 
cmovs edi, ecx 
and cl, 124 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], al 
cmovo rax, rax 
and rax, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rax] 
jnz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdi] 
btc rcx, 103 
jmp .bb_0.3 
.bb_0.3:
or cl, dil 
cmovb ecx, esi 
sub esi, eax 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rdx 
neg cl 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], ax 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], -4 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
bts rax, 106 
dec cx 
xor ax, 82 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, 11 # instrumentation
jz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rbx] 
cmp rax, -113 
sbb dl, 86 
neg si 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
imul ecx, esi, -122 
not rax 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], sil 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
test ax, ax 
neg edx 
test edx, 1073625644 
cmovnle rdx, rax 
cmovz ebx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
