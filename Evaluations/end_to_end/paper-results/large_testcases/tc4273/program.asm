.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 67 # instrumentation
setz cl 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], -114 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdi] 
test edi, edx 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], -103 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], 84 
inc cl 
jmp .bb_0.1 
.bb_0.1:
add si, cx 
and dx, 106 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], dil 
setnb bl 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -56 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], dil 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
xor sil, 96 
movsx esi, bl 
sbb cx, -8 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
cmp al, -34 
sbb ax, 122 
sub di, si 
jnb .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
cbw  
not edx 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 +rdi], cx 
add dil, -126 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rax] 
cmovl cx, si 
jmp .bb_0.5 
.bb_0.5:
sahf  
and rcx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rcx] 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 86 # instrumentation
cmovno ax, cx 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add sil, -90 # instrumentation
cmovns eax, eax 
neg dl 
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 +rbx], dx 
cmovnbe rax, rdx 
xchg si, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
