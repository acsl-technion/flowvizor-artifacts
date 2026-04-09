.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor sil, -94 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], -74 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], cx 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdx], 27 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -100 # instrumentation
cmovp si, si 
sub rdx, 64 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], ebx 
xor bx, 115 
cld  
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
imul edx 
and sil, -68 
and dil, -78 
and rdx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
mul dx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 42 
mul ax 
sub al, dl 
and cx, ax 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
test ecx, 387883473 
and rdx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rdx] 
mov rax, 1865504279613710608 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], -40 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rcx 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
cmp ax, -22141 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], si 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rsi], edi 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], dil 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -49 # instrumentation
setnle bl 
or sil, -119 
sbb rax, 371004338 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
