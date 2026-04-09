.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 5 # instrumentation
cmovle si, bx 
bts eax, 111 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], rdi 
not cl 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and cl, -71 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
and rax, -1031934742 
lea ebx, qword ptr [rdi +rdi +19549] 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add sil, -110 # instrumentation
cmovns esi, ecx 
and rdi, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rdi] 
cmp rax, 62 
and rax, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], -49 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rbx] 
cmovle rax, rsi 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], cl 
imul bl 
sbb rax, 1555222099 
and rcx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rbx] 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rcx] 
cmovnbe rdx, rbx 
add rax, -57 
xor ax, -22696 
sub dil, -3 
cmc  
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rax], di 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], ebx 
xor dx, -92 
setnle dl 
and rdx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rdx] 
or dil, 33 
inc rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
