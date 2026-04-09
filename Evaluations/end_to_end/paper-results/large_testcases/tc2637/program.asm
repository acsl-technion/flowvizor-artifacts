.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], bx 
not cl 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], rdx 
imul rbx 
jmp .bb_0.1 
.bb_0.1:
btr dx, 14 
inc rsi 
movzx rcx, dx 
test cl, dl 
cmovle dx, bx 
cmp rax, 1888922814 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rcx] 
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
cmp rsi, -78 
adc si, bx 
cmp rbx, 92 
bts di, dx 
add sil, -108 # instrumentation
cmovbe ebx, ecx 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rax] 
bts di, dx 
sub bl, al 
xchg dx, cx 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rbx 
cmovnb rcx, rdx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 64 
clc  
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
or rdx, rdi 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], ebx 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add dil, 86 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdi] 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
movzx rcx, cl 
test edi, -342177277 
add al, -30 
movsx eax, al 
add edi, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
