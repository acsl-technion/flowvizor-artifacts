.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 60 # instrumentation
cmovs rdi, rsi 
add cl, dl 
jmp .bb_0.1 
.bb_0.1:
imul bx, ax, 2 
add dil, -122 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rdx] 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add ax, 9102 
cmovnz di, bx 
seto dl 
and rdi, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rdi] 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
dec rdi 
or edi, 55 
sub sil, sil 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rdi] 
add bl, bl 
or di, 0b1000000000000000 # instrumentation
bsr cx, di 
add dil, -126 # instrumentation
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdi] 
mov ax, dx 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], -21 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], dx 
xor ecx, 78 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], ax 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], 45 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rdx 
cmovz di, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
