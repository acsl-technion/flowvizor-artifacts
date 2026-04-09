.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 34 # instrumentation
setnp al 
movsx ax, al 
sbb al, cl 
and rdx, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rdx] 
cmovle rdx, rdi 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp eax, 165347873 
setnp al 
not al 
imul rax 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, esi 
mov rdi, rax 
add bl, al 
or dl, al 
bts esi, 78 
jmp .bb_0.2 
.bb_0.2:
test al, 28 
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rax] 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 4 # instrumentation
adc esi, edi 
add edx, ecx 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], 96 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdi] 
bt dx, 250 
or cx, 0b1000000000000000 # instrumentation
bsr dx, cx 
mul rsi 
add dil, -12 # instrumentation
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], 87 
setb cl 
sbb sil, -65 
and rbx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], -21 
mov bx, di 
cmovnl rsi, rdx 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], sil 
and rax, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rax] 
cmovnb rax, rax 
test al, 95 
test rbx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
