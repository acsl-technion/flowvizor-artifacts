.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg dl 
cmovz dx, cx 
and rdi, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rbx] 
or rdx, rdi 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edi 
add sil, -85 # instrumentation
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 82 
mov ecx, ecx 
test ax, -22649 
dec eax 
not sil 
or bx, 0b1000000000000000 # instrumentation
bsr ax, bx 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], dil 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dl, -12 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], -121 
setb dl 
and rcx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rcx] 
dec rsi 
imul cx, di, 1 
add sil, 110 # instrumentation
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor cl, 45 
and rax, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rax], -75 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
jmp .bb_0.4 
.bb_0.4:
add rdi, rcx 
add cx, 101 
neg dil 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rcx 
cmovz ebx, edi 
cmovp ecx, esi 
setnle cl 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub dl, cl 
and rsi, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rsi] 
xor rax, -1390775979 
imul rcx, rdi 
mul cx 
btr edi, ebx 
add dil, -76 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
