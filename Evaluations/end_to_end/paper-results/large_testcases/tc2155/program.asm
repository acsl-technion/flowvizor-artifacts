.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub al, -43 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
inc si 
mov di, ax 
or rax, rbx 
not rbx 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], cx 
add dl, -33 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
movzx rbx, al 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], cx 
and rdi, 79 
test eax, 220842649 
bt rcx, rbx 
add dil, -114 # instrumentation
cmovp ecx, ecx 
cmovz edi, ecx 
bswap edi 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 19 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], rbx 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 30 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
jmp .bb_0.4 
.bb_0.4:
add dil, -73 # instrumentation
not edi 
setl dil 
dec rsi 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], bl 
and rcx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rcx] 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -13 # instrumentation
sbb dl, -116 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], rcx 
adc bl, -93 
test cx, 18905 
and rcx, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rcx] 
or cx, 0b1000000000000000 # instrumentation
bsf ax, cx 
bt si, di 
btr ebx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
