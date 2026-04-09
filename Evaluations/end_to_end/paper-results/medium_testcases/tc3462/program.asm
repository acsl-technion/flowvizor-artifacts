.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -116 # instrumentation
cmovno si, dx 
bt rax, rcx 
and rdi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rdi] 
cmp al, dl 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
mov cl, cl 
or di, si 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], al 
cmovz si, bx 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], dil 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add sil, -59 # instrumentation
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 120 # instrumentation
not dil 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdx] 
cmovp edi, eax 
sbb edi, -69 
movsx bx, bl 
cmp rdi, -47 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 120 # instrumentation
cmovnp dx, si 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rsi] 
setbe al 
setp bl 
or dil, 81 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
