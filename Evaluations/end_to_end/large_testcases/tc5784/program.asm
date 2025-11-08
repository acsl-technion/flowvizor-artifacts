.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 99 # instrumentation
setle cl 
adc cx, dx 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -2 # instrumentation
cmovns ebx, ebx 
cmovb ebx, edx 
cmp ax, ax 
sbb dl, bl 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rax] 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 104 # instrumentation
adc dx, -117 
mov bx, -17775 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, -115 # instrumentation
btr bx, 182 
cmovbe dx, bx 
setz al 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], ecx 
test dil, -59 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
imul edi, ecx 
xor eax, 75472542 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mov rdi, 7143623273160464157 
sub cx, cx 
sub ax, -6723 
or di, 0b1000000000000000 # instrumentation
bsr cx, di 
add dil, 7 # instrumentation
setnbe al 
or al, 59 
not rdi 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
std  
add ax, di 
setle bl 
xor al, cl 
mov ax, 15541 
xor rax, 901840502 
xchg bx, bx 
and rdi, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rdi] 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -21 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rax] 
xor rax, 2010202795 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
