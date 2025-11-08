.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor dil, dl 
and rdx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], -18161 
lea edi, qword ptr [rdx] 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 +rsi] 
and rax, 323401938 
movzx si, cl 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], dil 
and rbx, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
movsx esi, dx 
nop  
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], di 
and dl, -29 
imul dil 
add dil, 43 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
dec al 
sub cl, cl 
jmp .bb_0.4 
.bb_0.4:
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add dil, -80 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], cl 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 +rax] 
cmovnbe rax, rcx 
lea rdx, qword ptr [rdx +rbx +13560] 
and rcx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rax] 
and eax, 868365731 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], -1215923743 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
test rax, -1904950267 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
add dil, -90 # instrumentation
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
cmovo ecx, ecx 
jmp .bb_0.6 
.bb_0.6:
add sil, 1 # instrumentation
setp cl 
or eax, 1199991151 
and ecx, -25 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
