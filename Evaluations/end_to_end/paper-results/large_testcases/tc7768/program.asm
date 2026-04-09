.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp al, -92 
sub ax, -31 
dec cl 
and rax, 1356908341 
cbw  
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mov rcx, rdx 
or ax, 11641 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], al 
cmovo edi, esi 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], cx 
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 115 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], dil 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 55 # instrumentation
bt rdx, 163 
cmovbe rcx, rbx 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rbx] 
btr eax, edi 
movsx eax, cl 
nop  
add eax, -854571850 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
add sil, 90 # instrumentation
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 73 # instrumentation
cmovnle ecx, edi 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], cx 
and rsi, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rsi] 
imul dx 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], dl 
not edi 
test cl, bl 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
add sil, 4 # instrumentation
lea ecx, qword ptr [rax] 
and rdx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rdx] 
neg rbx 
cmovo ebx, esi 
test dil, 69 
and rax, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rax], 58 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
