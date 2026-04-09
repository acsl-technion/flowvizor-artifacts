.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr edi, eax 
or al, bl 
btc rdx, rbx 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], dl 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], 120 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rax] 
xchg al, bl 
test ax, -16637 
and rbx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rbx] 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 18 
xor eax, -1387996698 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
inc dl 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
sub ax, 4787 
and rcx, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rcx] 
btr edi, edx 
cmovnb cx, cx 
test sil, al 
adc dl, cl 
bts bx, 172 
add dil, 88 # instrumentation
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
test bl, al 
cmovbe rax, rdx 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
btr rdx, 164 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], rcx 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], -98 
not rdi 
btr edx, 165 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor al, sil 
and rdi, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], bl 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], -4 
btc eax, 123 
add dil, 65 # instrumentation
setp bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
