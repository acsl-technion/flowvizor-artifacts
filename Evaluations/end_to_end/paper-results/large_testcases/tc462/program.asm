.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
jmp .bb_0.1 
.bb_0.1:
add dil, 55 # instrumentation
cmovnbe rcx, rcx 
test rax, -1110767416 
or bl, bl 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], si 
sahf  
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rbx] 
add dil, -16 # instrumentation
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 56 # instrumentation
btc ax, 198 
cmovbe di, ax 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], esi 
test al, 97 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
sub eax, -2000769358 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], 32519 
cwd  
cmovs rdx, rdi 
neg edi 
btr eax, 184 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], sil 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
imul bl 
movzx bx, sil 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], dx 
add bx, cx 
jmp .bb_0.5 
.bb_0.5:
add dil, -1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], 72 
mov ax, bx 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rcx] 
imul dx, si 
cbw  
sbb eax, 1041633981 
and rbx, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rbx] 
bt edx, 220 
mul cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
