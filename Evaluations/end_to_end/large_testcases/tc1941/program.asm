.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -32 # instrumentation
adc rax, 1406951477 
and edx, -103 
and rdx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rdx], ax 
or dl, 1 # instrumentation
add dil, -31 # instrumentation
cmovz edx, edx 
movzx rdi, bl 
js .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
imul bx, si 
add sil, -16 # instrumentation
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdx], 140 
imul edi 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 +rcx], rax 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rdi] 
neg al 
cmovnb edx, ecx 
not sil 
sub ax, 22987 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -127 # instrumentation
cmovnle ecx, eax 
add rdi, rax 
sbb dil, -41 
sbb eax, esi 
jmp .bb_0.4 
.bb_0.4:
add dil, -25 # instrumentation
adc rax, -1052648617 
and rax, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rax], -123 
add dil, -87 # instrumentation
cmovl esi, eax 
xor dl, dl 
xor cl, cl 
jz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 85 # instrumentation
adc cl, dl 
and rbx, rcx 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, ecx 
sub edi, -26 
and rdx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 +rdx], rcx 
imul ebx 
add sil, 0 # instrumentation
setnl bl 
mov rdi, 2970233765408826093 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 37 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rcx] 
cmovno dx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
