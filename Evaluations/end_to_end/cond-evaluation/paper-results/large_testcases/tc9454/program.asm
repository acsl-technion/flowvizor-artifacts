.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 80 # instrumentation
sbb rbx, -60 
sbb ax, 20632 
and rdx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdx] 
xor dil, 39 
and rcx, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rcx] 
mov rbx, 2108342085738458882 
jmp .bb_0.1 
.bb_0.1:
and eax, 1804484801 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], 36 
xor bl, -93 
lea ecx, qword ptr [rbx +rdx +22982] 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rcx] 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -112 # instrumentation
mov esi, ebx 
cmovz eax, edi 
cmovnbe rdi, rcx 
cmovnp rdx, rax 
and eax, -597860629 
dec dl 
jmp .bb_0.3 
.bb_0.3:
add sil, 28 # instrumentation
cmovp di, ax 
xchg cl, dl 
sets cl 
xchg dx, dx 
and rdi, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rdi] 
and sil, -44 
js .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
mul ax 
add al, -52 
cmovl rdi, rdi 
xor cl, 33 
xor ax, 5252 
setb sil 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add al, -80 
sub cx, 57 
test eax, -706779498 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
mul bx 
cbw  
mov rdi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
