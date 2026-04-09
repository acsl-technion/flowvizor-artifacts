.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp edi, esi 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rax 
inc cl 
and rsi, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rsi] 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
or cl, -34 
add di, dx 
imul si, ax, -94 
test edx, esi 
mul di 
setno dl 
jmp .bb_0.2 
.bb_0.2:
add dil, 3 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rdx] 
add rdx, rcx 
setnb dl 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 23 # instrumentation
cmovz cx, si 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rcx], rsi 
add si, cx 
cmovp rbx, rsi 
jmp .bb_0.4 
.bb_0.4:
cmp cl, -106 
mul rbx 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], al 
btc rcx, rdx 
xchg si, ax 
or bx, 0b1000000000000000 # instrumentation
bsf si, bx 
test rbx, rbx 
or esi, ecx 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add ebx, edi 
mov bx, cx 
stc  
cmovs si, di 
adc ebx, edi 
cmovnle di, dx 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], 114 
sub ebx, edx 
mul rsi 
add sil, -28 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
