.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -80 # instrumentation
adc dil, -39 
and rax, 1687266877 
cmovl rdi, rdx 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
cmp bx, -77 
sub rax, 1878374478 
cmovns rbx, rax 
and rax, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rax] 
cmp dx, -3 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 +rax] 
cmovnp ebx, ebx 
movsx ecx, dl 
and rdi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rdi] 
jrcxz .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rax, -2095845009 
and cl, bl 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], di 
imul esi, ebx 
add sil, 88 # instrumentation
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 201 
and rbx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rbx] 
sub rax, -131165791 
clc  
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], 1038861216 
jnbe .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, -39 # instrumentation
setbe bl 
or ax, 8080 
clc  
xchg dil, dl 
mov rdi, -5681550866394392636 
jnz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], al 
movzx rdi, dx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 99 # instrumentation
setz dl 
and rax, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rax] 
btr esi, 203 
add dil, 18 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
