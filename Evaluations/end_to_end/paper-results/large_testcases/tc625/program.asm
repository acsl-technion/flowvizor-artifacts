.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
or sil, -8 
imul edx, eax 
or cx, 0b1000000000000000 # instrumentation
bsf ax, cx 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rax 
and rcx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rcx] 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -33 # instrumentation
cmovp ax, ax 
cmovbe edx, ecx 
and rax, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rax] 
cmovb ecx, ebx 
movsx esi, bx 
or bx, 0b1000000000000000 # instrumentation
bsf cx, bx 
add dil, 105 # instrumentation
cmc  
or esi, ecx 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
jmp .bb_0.2 
.bb_0.2:
and ax, -25248 
neg esi 
and al, 91 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rbx] 
setnl al 
sbb sil, -9 
sub rbx, rcx 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -90 # instrumentation
adc eax, -1993663657 
xor al, -79 
sub eax, -1745768633 
xor eax, -386301601 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], -1412893707 
and rbx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rbx] 
jmp .bb_0.4 
.bb_0.4:
add dil, 42 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rdi] 
cmp al, dl 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rdi 
dec rbx 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rcx] 
and al, -48 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdx] 
test ax, 1651 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
