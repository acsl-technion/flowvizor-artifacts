.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 95 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], dl 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], 24 
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rbx] 
jnl .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
sub rax, -1842889760 
adc eax, esi 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], edi 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], dl 
cmovbe bx, dx 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -48 # instrumentation
setle sil 
sets dl 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rsi] 
sub rdi, -25 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], -2453 
sub si, di 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rbx] 
add al, -14 
cdq  
and dl, dl 
mov dil, cl 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -22 # instrumentation
setns bl 
sub cl, bl 
and rsi, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rsi] 
xchg ecx, eax 
dec al 
and rcx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rcx] 
mov rsi, -3507722440486336728 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], bx 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], -1553487483 
imul dl 
add cl, al 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
cmovnle rdx, rdx 
and rsi, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
