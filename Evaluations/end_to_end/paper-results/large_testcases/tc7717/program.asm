.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], al 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rsi] 
add sil, -72 # instrumentation
setnp sil 
setnl bl 
cmovns cx, di 
xor cx, cx 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], -122 
setp bl 
test rbx, rax 
or ebx, -45 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], 87 
btr rcx, 109 
adc dx, si 
cmovb edi, ebx 
cmp ax, -15227 
imul dx, cx, -122 
add sil, 82 # instrumentation
not edi 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
or eax, 514854869 
setnl bl 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
add dil, 66 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rsi] 
add ebx, -29 
bt rcx, 197 
add sil, 46 # instrumentation
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 27 # instrumentation
xchg dx, ax 
cmovl bx, di 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], -105 
and rax, -950594031 
jb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
inc dl 
dec eax 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rsi] 
movsx edi, al 
sub eax, -956171765 
and rax, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rax] 
movsx rax, al 
and rsi, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rsi] 
inc ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
