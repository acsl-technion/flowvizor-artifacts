.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 80 # instrumentation
setbe sil 
imul si, bx, 25 
add cl, cl 
cmovnl rdi, rsi 
inc edi 
sbb dil, -93 
jmp .bb_0.1 
.bb_0.1:
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add dil, -80 # instrumentation
cmovz ecx, edi 
sbb rbx, rbx 
and rsi, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rcx], -113 
add dil, 77 # instrumentation
nop  
cmovle rsi, rcx 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rax] 
xor di, dx 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], rbx 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rsi 
and rbx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rbx] 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btr ecx, 113 
test rbx, -863535402 
cmovb rbx, rax 
add rbx, -121 
cmp cl, 38 
jmp .bb_0.4 
.bb_0.4:
cmp ebx, -39 
and rcx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], dl 
xor rdi, 12 
and cl, dl 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], 60 
bt dx, 88 
add dil, 99 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rbx] 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and esi, -74 
and rax, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
