.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and eax, -1494558863 
mov al, dl 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], -17 
add dil, 13 # instrumentation
lahf  
btr esi, 168 
or si, 0b1000000000000000 # instrumentation
bsr bx, si 
add sil, -38 # instrumentation
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], cl 
setno cl 
and rsi, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rsi] 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 1 # instrumentation
adc ecx, 66 
xor rdi, 41 
neg rcx 
movzx ebx, di 
add al, -92 
and rax, rsi 
test rcx, rdi 
setl bl 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], 114 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
dec ax 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, eax 
add dil, 78 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rbx] 
cmovp dx, ax 
and rdx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rdx], ax 
and rdi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
