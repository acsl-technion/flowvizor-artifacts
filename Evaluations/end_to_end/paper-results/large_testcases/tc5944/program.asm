.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add bx, di 
cmp dil, -58 
inc dl 
xor cx, 115 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -53 # instrumentation
cmovnb si, dx 
add ebx, -125 
and rax, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rax] 
sub ebx, -49 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], dl 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], sil 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btc eax, 98 
or si, 0b1000000000000000 # instrumentation
bsr cx, si 
add sil, -25 # instrumentation
setb al 
sub dil, -4 
cmovz rax, rcx 
inc ecx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
add sil, 48 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rax 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 53 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], 9 
adc eax, -1476829955 
imul cl 
xor al, -7 
btr rdx, rcx 
add sil, -100 # instrumentation
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
bts edi, ecx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], ebx 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], -77 
sbb al, -7 
inc cl 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], cx 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -52 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], 87 
not cl 
and ebx, 116 
cdq  
test cx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
