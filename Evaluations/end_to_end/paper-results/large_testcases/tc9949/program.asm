.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], rcx 
cbw  
and rcx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], al 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
add dil, 3 # instrumentation
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 1 # instrumentation
cmovnz rbx, rsi 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], bl 
xchg cl, cl 
and rdx, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rdx] 
movzx rax, sil 
bts bx, 133 
imul edx 
add sil, 49 # instrumentation
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -100 # instrumentation
bswap eax 
and rcx, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rcx] 
test rax, 881476015 
adc edi, 122 
and cl, -93 
xor eax, -267972433 
jmp .bb_0.3 
.bb_0.3:
btr rcx, rdi 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], -78 
lea si, qword ptr [rbx +rdi] 
setp dl 
add dl, bl 
test ebx, -1316241407 
xchg rdi, rax 
add sil, 57 
and rbx, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rbx] 
and ecx, ecx 
jmp .bb_0.4 
.bb_0.4:
add dx, 17 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], edx 
and rbx, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rbx] 
and esi, edx 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], si 
imul edi, edx, -13 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
