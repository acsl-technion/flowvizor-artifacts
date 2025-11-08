.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -116 # instrumentation
adc dl, dl 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], bl 
and rdi, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rdi] 
cmovbe esi, ebx 
setnle al 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], sil 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
setb bl 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor rdx, 5 
cmovbe ebx, edi 
and rcx, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rcx] 
imul bx, di 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rax] 
add dil, -42 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], cl 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rax] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, edx 
add dil, 6 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -14 # instrumentation
movzx cx, al 
std  
cmovo eax, edi 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], 39 
cmp eax, -107937734 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
